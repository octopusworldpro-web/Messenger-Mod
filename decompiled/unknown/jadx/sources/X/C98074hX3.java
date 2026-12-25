package X;

import java.util.NoSuchElementException;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hX3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98074hX3 {
    public C24911Ry A00;

    public static final Object A00(C24911Ry c24911Ry, Object obj) {
        Object A01 = c24911Ry.A01(obj);
        if (A01 == null) {
            return null;
        }
        if (!(A01 instanceof C92688fhn)) {
            c24911Ry.A07(obj);
            return A01;
        }
        C92688fhn c92688fhn = (C92688fhn) A01;
        int i = ((AbstractC97446hGp) c92688fhn).A00;
        if (i == 0) {
            throw new NoSuchElementException(AbstractC65047Vll.A00(42));
        }
        int i2 = i - 1;
        Object A03 = c92688fhn.A03(i2);
        c92688fhn.A05(i2);
        C65054Vlt.A18(A03, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap");
        if (((AbstractC97446hGp) c92688fhn).A00 == 0) {
            c24911Ry.A07(obj);
        }
        if (((AbstractC97446hGp) c92688fhn).A00 == 1) {
            c24911Ry.A0C(obj, c92688fhn.A01[0]);
        }
        return A03;
    }

    public static final void A01(C24911Ry c24911Ry, Object obj, Object obj2) {
        C92688fhn c92688fhn;
        int A06 = c24911Ry.A06(obj);
        if (A06 < 0) {
            A06 = ~A06;
            c24911Ry.A04[A06] = obj;
        } else {
            Object obj3 = c24911Ry.A05[A06];
            if (obj3 != null) {
                if (obj3 instanceof C92688fhn) {
                    c92688fhn = (C92688fhn) obj3;
                } else {
                    c92688fhn = new C92688fhn(2);
                    c92688fhn.A09(obj3);
                }
                c92688fhn.A09(obj2);
                obj2 = c92688fhn;
            }
        }
        c24911Ry.A05[A06] = obj2;
    }

    public static final void A02(C24911Ry c24911Ry, Object obj, Function1 function1) {
        Object A01 = c24911Ry.A01(obj);
        if (A01 != null) {
            if (!(A01 instanceof C92688fhn)) {
                if (AbstractC213719y.A1W(A01, function1)) {
                    c24911Ry.A07(obj);
                    return;
                }
                return;
            }
            AbstractC97446hGp abstractC97446hGp = (AbstractC97446hGp) A01;
            int i = abstractC97446hGp.A00;
            Object[] objArr = abstractC97446hGp.A01;
            int i2 = 0;
            C1IL A0I = C1IJ.A0I(0, i);
            int i3 = A0I.A00;
            int i4 = A0I.A01;
            if (i3 <= i4) {
                while (true) {
                    objArr[i3 - i2] = objArr[i3];
                    if (AbstractC213719y.A1W(objArr[i3], function1)) {
                        i2++;
                    }
                    if (i3 == i4) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
            AbstractC65055Vlu.A0i(objArr, i - i2, i);
            int i5 = abstractC97446hGp.A00 - i2;
            abstractC97446hGp.A00 = i5;
            if (i5 == 0) {
                c24911Ry.A07(obj);
            }
            if (abstractC97446hGp.A00 == 0) {
                throw new NoSuchElementException("ObjectList is empty.");
            }
        }
    }

    public boolean equals(Object obj) {
        return (obj instanceof C98074hX3) && C65054Vlt.areEqual(this.A00, ((C98074hX3) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AnonymousClass002.A0N(this.A00, AnonymousClass001.A0x("MultiValueMap(map="));
    }
}
