package X;

import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;
import com.google.common.collect.SingletonImmutableSet;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;

/* renamed from: X.1FV, reason: invalid class name */
/* loaded from: classes2.dex */
public class C1FV extends AbstractC61853Ay {
    public int A00;
    public Object[] A01;

    public C1FV() {
        this.A02 = new Object[4];
        super.A00 = 0;
    }

    @Override // X.AbstractC75948adR
    /* renamed from: A05, reason: merged with bridge method [inline-methods] */
    public ImmutableSet build() {
        ImmutableSet A0B;
        int i = super.A00;
        if (i == 0) {
            return RegularImmutableSet.A05;
        }
        if (i == 1) {
            return new SingletonImmutableSet(Objects.requireNonNull(this.A02[0]));
        }
        if (this.A01 == null || ImmutableSet.A00(i) != this.A01.length) {
            A0B = ImmutableSet.A0B(this.A02, super.A00);
            super.A00 = A0B.size();
        } else {
            int i2 = super.A00;
            Object[] objArr = this.A02;
            int length = objArr.length;
            if (i2 < (length >> 1) + (length >> 2)) {
                objArr = Arrays.copyOf(objArr, i2);
            }
            int i3 = this.A00;
            A0B = new RegularImmutableSet(objArr, this.A01, i3, r6.length - 1, super.A00);
        }
        super.A01 = true;
        this.A01 = null;
        return A0B;
    }

    public void A06(Iterable elements) {
        elements.getClass();
        if (this.A01 == null) {
            super.A04(elements);
            return;
        }
        Iterator it = elements.iterator();
        while (it.hasNext()) {
            A07(it.next());
        }
    }

    public void A07(Object element) {
        element.getClass();
        if (this.A01 != null) {
            int A00 = ImmutableSet.A00(super.A00);
            Object[] objArr = this.A01;
            if (A00 <= objArr.length) {
                Objects.requireNonNull(objArr);
                int length = this.A01.length - 1;
                int hashCode = element.hashCode();
                int A01 = AbstractC213819z.A01(hashCode);
                while (true) {
                    int i = A01 & length;
                    Object[] objArr2 = this.A01;
                    Object obj = objArr2[i];
                    if (obj == null) {
                        objArr2[i] = element;
                        this.A00 += hashCode;
                        super.add(element);
                        return;
                    } else if (obj.equals(element)) {
                        return;
                    } else {
                        A01 = i + 1;
                    }
                }
            }
        }
        this.A01 = null;
        AbstractC61853Ay.A02(this, 1);
        Object[] objArr3 = this.A02;
        int i2 = super.A00;
        super.A00 = i2 + 1;
        objArr3[i2] = element;
    }

    public void A08(Object... elements) {
        if (this.A01 == null) {
            super.add(elements);
            return;
        }
        for (Object obj : elements) {
            A07(obj);
        }
    }

    @Override // X.AbstractC61853Ay, X.AbstractC75948adR
    public /* bridge */ /* synthetic */ AbstractC61853Ay add(Object element) {
        A07(element);
        return this;
    }

    @Override // X.AbstractC61853Ay, X.AbstractC75948adR
    public /* bridge */ /* synthetic */ AbstractC75948adR add(Object element) {
        A07(element);
        return this;
    }

    @Override // X.AbstractC61853Ay, X.AbstractC75948adR
    public /* bridge */ /* synthetic */ AbstractC75948adR add(Object[] elements) {
        A08(elements);
        return this;
    }
}
