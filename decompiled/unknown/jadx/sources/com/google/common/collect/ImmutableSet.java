package com.google.common.collect;

import X.AbstractC27701cG;
import X.AbstractC61853Ay;
import X.AbstractC71802Yof;
import X.AbstractC71811Yor;
import X.AnonymousClass001;
import X.C0PJ;
import X.C1FV;
import com.facebook.media.attachment.Kaleidoscope;
import com.google.common.base.Preconditions;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Objects;
import java.util.Set;
import java.util.SortedSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public abstract class ImmutableSet<E> extends ImmutableCollection<E> implements Set<E> {
    public static final long serialVersionUID = 912559;
    public transient ImmutableList A00;

    public class SerializedForm implements Serializable {
        public static final long serialVersionUID = 0;
        public Object[] elements;

        public Object readResolve() {
            return ImmutableSet.A0A(this.elements);
        }
    }

    public static int A00(int setSize) {
        int i;
        int max = Math.max(setSize, 2);
        if (max < 751619276) {
            i = Integer.highestOneBit(max - 1) << 1;
            while (i * 0.7d < max) {
                i <<= 1;
            }
        } else {
            i = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
            Preconditions.checkArgument(max < 1073741824, "collection too large");
        }
        return i;
    }

    public static C1FV A01() {
        C1FV c1fv = new C1FV();
        c1fv.A02 = new Object[4];
        ((AbstractC61853Ay) c1fv).A00 = 0;
        return c1fv;
    }

    public static C1FV A02(int expectedSize) {
        AbstractC71811Yor.A00(expectedSize, "expectedSize");
        C1FV c1fv = new C1FV();
        c1fv.A02 = new Object[expectedSize];
        ((AbstractC61853Ay) c1fv).A00 = 0;
        c1fv.A01 = new Object[A00(expectedSize)];
        return c1fv;
    }

    public static ImmutableSet A03(Iterable elements) {
        if (elements instanceof Collection) {
            return A09((Collection) elements);
        }
        Iterator it = elements.iterator();
        if (!it.hasNext()) {
            return RegularImmutableSet.A05;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return new SingletonImmutableSet(next);
        }
        C1FV c1fv = new C1FV();
        c1fv.A07(next);
        while (it.hasNext()) {
            c1fv.A07(it.next());
        }
        return c1fv.build();
    }

    public static ImmutableSet A04(Object e1, Object e2) {
        return A0B(new Object[]{e1, e2}, 2);
    }

    public static ImmutableSet A05(Object e1, Object e2, Object e3) {
        return A0B(new Object[]{e1, e2, e3}, 3);
    }

    public static ImmutableSet A06(Object e1, Object e2, Object e3, Object e4) {
        return A0B(new Object[]{e1, e2, e3, e4}, 4);
    }

    public static ImmutableSet A07(Object e1, Object e2, Object e3, Object e4, Object e5) {
        return A0B(new Object[]{e1, e2, e3, e4, e5}, 5);
    }

    public static ImmutableSet A08(Object e1, Object e2, Object e3, Object e4, Object e5, Object e6, Object... others) {
        int length = others.length;
        int i = length + 6;
        Object[] objArr = new Object[i];
        objArr[0] = e1;
        objArr[1] = e2;
        objArr[2] = e3;
        objArr[3] = e4;
        objArr[4] = e5;
        objArr[5] = e6;
        System.arraycopy(others, 0, objArr, 6, length);
        return A0B(objArr, i);
    }

    public static ImmutableSet A09(Collection elements) {
        if ((elements instanceof ImmutableSet) && !(elements instanceof SortedSet)) {
            ImmutableSet immutableSet = (ImmutableSet) elements;
            if (!immutableSet.A0J()) {
                return immutableSet;
            }
        }
        Object[] array = elements.toArray();
        return A0B(array, array.length);
    }

    @NeverInline
    public static ImmutableSet A0A(Object[] elements) {
        int length = elements.length;
        return length != 0 ? length != 1 ? A0B((Object[]) elements.clone(), length) : new SingletonImmutableSet(elements[0]) : RegularImmutableSet.A05;
    }

    public static ImmutableSet A0B(Object[] n, int elements) {
        Object[] objArr = n;
        if (elements == 0) {
            return RegularImmutableSet.A05;
        }
        if (elements != 1) {
            int A00 = A00(elements);
            Object[] objArr2 = new Object[A00];
            int i = A00 - 1;
            int i2 = 0;
            int i3 = 0;
            for (int i4 = 0; i4 < elements; i4++) {
                Object obj = objArr[i4];
                if (obj == null) {
                    throw AnonymousClass001.A0V(C0PJ.A0V(AbstractC71802Yof.A00(SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER), i4));
                }
                int hashCode = obj.hashCode();
                int rotateLeft = (int) (Integer.rotateLeft((int) (hashCode * (-862048943)), 15) * 461845907);
                while (true) {
                    int i5 = rotateLeft & i;
                    Object obj2 = objArr2[i5];
                    if (obj2 == null) {
                        objArr[i3] = obj;
                        objArr2[i5] = obj;
                        i2 += hashCode;
                        i3++;
                        break;
                    }
                    if (!obj2.equals(obj)) {
                        rotateLeft++;
                    }
                }
            }
            Arrays.fill(objArr, i3, elements, (Object) null);
            if (i3 != 1) {
                if (A00(i3) < A00 / 2) {
                    return A0B(objArr, i3);
                }
                int length = objArr.length;
                if (i3 < (length >> 1) + (length >> 2)) {
                    objArr = Arrays.copyOf(objArr, i3);
                }
                return new RegularImmutableSet(objArr, objArr2, i2, i, i3);
            }
        }
        return new SingletonImmutableSet(Objects.requireNonNull(objArr[0]));
    }

    public static RegularImmutableSet A0C() {
        return RegularImmutableSet.A05;
    }

    public static SingletonImmutableSet A0D(Object e1) {
        return new SingletonImmutableSet(e1);
    }

    private void readObject(ObjectInputStream stream) {
        throw new InvalidObjectException("Use SerializedForm");
    }

    public ImmutableList A0L() {
        return ImmutableList.asImmutableList(toArray());
    }

    public boolean A0M() {
        return this instanceof RegularImmutableSet;
    }

    @Override // com.google.common.collect.ImmutableCollection
    public ImmutableList asList() {
        ImmutableList immutableList = this.A00;
        if (immutableList != null) {
            return immutableList;
        }
        ImmutableList A0L = A0L();
        this.A00 = A0L;
        return A0L;
    }

    @Override // java.util.Collection, java.util.Set
    public boolean equals(Object object) {
        if (object == this) {
            return true;
        }
        if (((object instanceof ImmutableSet) && A0M() && ((ImmutableSet) object).A0M() && hashCode() != object.hashCode()) || !(object instanceof Set)) {
            return false;
        }
        Set set = (Set) object;
        try {
            if (size() == set.size()) {
                return containsAll(set);
            }
            return false;
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        return AbstractC27701cG.A00(this);
    }

    @Override // com.google.common.collect.ImmutableCollection
    public Object writeReplace() {
        Object[] array = toArray();
        SerializedForm serializedForm = new SerializedForm();
        serializedForm.elements = array;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return serializedForm;
    }
}
