package X;

import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.3Ay, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC61853Ay extends AbstractC75948adR {
    public int A00;
    public boolean A01;
    public Object[] A02;

    public static ImmutableList A00(ImmutableList.Builder builder) {
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }

    public static ImmutableList A01(ImmutableList.Builder builder, Iterable iterable) {
        builder.addAll(iterable);
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }

    public static void A02(AbstractC61853Ay abstractC61853Ay, int i) {
        Object[] objArr = abstractC61853Ay.A02;
        int length = objArr.length;
        int i2 = abstractC61853Ay.A00 + i;
        int i3 = length;
        if (i2 < 0) {
            throw AnonymousClass001.A0P(AbstractC71802Yof.A00(200));
        }
        if (i2 > length && (i3 = (length >> 1) + length + 1) < i2 && (i3 = Integer.highestOneBit(i2 - 1) << 1) < 0) {
            i3 = Integer.MAX_VALUE;
        } else if (i3 <= length && !abstractC61853Ay.A01) {
            return;
        }
        abstractC61853Ay.A02 = Arrays.copyOf(objArr, i3);
        abstractC61853Ay.A01 = false;
    }

    @NeverInline
    public static void A03(ImmutableList.Builder builder, int i) {
        builder.add((Object) Integer.valueOf(i));
    }

    public void A04(Iterable elements) {
        if (elements instanceof Collection) {
            Collection collection = (Collection) elements;
            A02(this, collection.size());
            if (collection instanceof ImmutableCollection) {
                this.A00 = ((ImmutableCollection) collection).copyIntoArray(this.A02, this.A00);
                return;
            }
        }
        Iterator it = elements.iterator();
        while (it.hasNext()) {
            add(it.next());
        }
    }

    @Override // X.AbstractC75948adR
    public AbstractC75948adR add(Object... elements) {
        int length = elements.length;
        AbstractC125806Sl.A00(elements, length);
        A02(this, length);
        System.arraycopy(elements, 0, this.A02, this.A00, length);
        this.A00 += length;
        return this;
    }

    @Override // X.AbstractC75948adR
    public AbstractC61853Ay add(Object element) {
        element.getClass();
        A02(this, 1);
        Object[] objArr = this.A02;
        int i = this.A00;
        this.A00 = i + 1;
        objArr[i] = element;
        return this;
    }

    @Override // X.AbstractC75948adR
    public /* bridge */ /* synthetic */ AbstractC75948adR add(Object element) {
        throw C0PS.createAndThrow();
    }
}
