package X;

import android.graphics.Rect;

/* renamed from: X.fnf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93041fnf extends AbstractC98717hpz {
    public static C93041fnf A03;
    public C98227hbT A00;
    public C97960hSJ A01;
    public Rect A02 = AbstractC51768PlK.A0F();
    public static final Integer A05 = C0PC.A01;
    public static final Integer A04 = C0PC.A00;

    private final int A00(Integer num, int i) {
        C97960hSJ c97960hSJ = this.A01;
        if (c97960hSJ == null) {
            C65054Vlt.A1C("layoutResult");
            throw C0PS.createAndThrow();
        }
        int A042 = c97960hSJ.A04(i);
        C97960hSJ c97960hSJ2 = this.A01;
        if (c97960hSJ2 == null) {
            C65054Vlt.A1C("layoutResult");
            throw C0PS.createAndThrow();
        }
        Integer A0A = c97960hSJ2.A0A(A042);
        C97960hSJ c97960hSJ3 = this.A01;
        if (num != A0A) {
            if (c97960hSJ3 != null) {
                return c97960hSJ3.A04(i);
            }
            C65054Vlt.A1C("layoutResult");
            throw C0PS.createAndThrow();
        }
        if (c97960hSJ3 != null) {
            return c97960hSJ3.A03.A0A(i, false) - 1;
        }
        C65054Vlt.A1C("layoutResult");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC101323ilA
    public int[] Ayf(int i) {
        int i2;
        if (AbstractC98717hpz.A01(this) <= 0 || i >= AbstractC98717hpz.A01(this)) {
            return null;
        }
        try {
            C98227hbT c98227hbT = this.A00;
            if (c98227hbT == null) {
                C65054Vlt.A1C("node");
                throw C0PS.createAndThrow();
            }
            C97959hSG A052 = c98227hbT.A05();
            int round = Math.round(A052.A00 - A052.A03);
            if (0 >= i) {
                i = 0;
            }
            C97960hSJ c97960hSJ = this.A01;
            if (c97960hSJ == null) {
                C65054Vlt.A1C("layoutResult");
                throw C0PS.createAndThrow();
            }
            int A09 = c97960hSJ.A03.A09(i);
            C97960hSJ c97960hSJ2 = this.A01;
            if (c97960hSJ2 == null) {
                C65054Vlt.A1C("layoutResult");
                throw C0PS.createAndThrow();
            }
            float A07 = c97960hSJ2.A03.A07(A09) + round;
            C97960hSJ c97960hSJ3 = this.A01;
            if (c97960hSJ3 == null) {
                C65054Vlt.A1C("layoutResult");
                throw C0PS.createAndThrow();
            }
            float A072 = c97960hSJ3.A03.A07(r1.A02 - 1);
            C97960hSJ c97960hSJ4 = this.A01;
            if (A07 < A072) {
                if (c97960hSJ4 == null) {
                    C65054Vlt.A1C("layoutResult");
                    throw C0PS.createAndThrow();
                }
                i2 = c97960hSJ4.A03.A08(A07);
            } else {
                if (c97960hSJ4 == null) {
                    C65054Vlt.A1C("layoutResult");
                    throw C0PS.createAndThrow();
                }
                i2 = c97960hSJ4.A03.A02;
            }
            return A03(i, A00(A04, i2 - 1) + 1);
        } catch (IllegalStateException unused) {
            return null;
        }
    }

    @Override // X.InterfaceC101323ilA
    public int[] FwA(int i) {
        int i2;
        if (AbstractC98717hpz.A01(this) <= 0 || i <= 0) {
            return null;
        }
        try {
            C98227hbT c98227hbT = this.A00;
            if (c98227hbT == null) {
                C65054Vlt.A1C("node");
                throw C0PS.createAndThrow();
            }
            C97959hSG A052 = c98227hbT.A05();
            int round = Math.round(A052.A00 - A052.A03);
            int A01 = AbstractC98717hpz.A01(this);
            if (A01 <= i) {
                i = A01;
            }
            C97960hSJ c97960hSJ = this.A01;
            if (c97960hSJ == null) {
                C65054Vlt.A1C("layoutResult");
                throw C0PS.createAndThrow();
            }
            int A09 = c97960hSJ.A03.A09(i);
            C97960hSJ c97960hSJ2 = this.A01;
            if (c97960hSJ2 == null) {
                C65054Vlt.A1C("layoutResult");
                throw C0PS.createAndThrow();
            }
            float A07 = c97960hSJ2.A03.A07(A09) - round;
            if (A07 > 0.0f) {
                C97960hSJ c97960hSJ3 = this.A01;
                if (c97960hSJ3 == null) {
                    C65054Vlt.A1C("layoutResult");
                    throw C0PS.createAndThrow();
                }
                i2 = c97960hSJ3.A03.A08(A07);
            } else {
                i2 = 0;
            }
            if (i == AbstractC98717hpz.A01(this) && i2 < A09) {
                i2++;
            }
            return A03(A00(A05, i2), i);
        } catch (IllegalStateException unused) {
            return null;
        }
    }
}
