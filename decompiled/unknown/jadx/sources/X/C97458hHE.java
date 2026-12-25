package X;

import java.util.ArrayList;

/* renamed from: X.hHE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97458hHE {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public C97435hGY A06;
    public C99698iAG A07;
    public boolean A08;
    public int[] A09;
    public Object[] A0A;
    public int A0B;
    public int A0C;
    public boolean A0D;

    private final Object A00(int[] iArr, int i) {
        int i2 = i * 5;
        int i3 = iArr[i2 + 1];
        if ((536870912 & i3) != 0) {
            return this.A0A[iArr[i2 + 4] + Integer.bitCount(i3 >> 30)];
        }
        return null;
    }

    public final int A01() {
        return this.A00;
    }

    public final int A02() {
        return this.A01;
    }

    public final int A03() {
        return this.A00;
    }

    public final int A04() {
        int i = this.A01;
        if (i < this.A00) {
            return this.A09[i * 5];
        }
        return 0;
    }

    public final int A05() {
        return this.A02 - AbstractC92361faq.A0E(this.A04 * 5, this.A09);
    }

    public final int A06() {
        return this.A04;
    }

    public final int A07() {
        int i = this.A04;
        if (i >= 0) {
            return this.A09[(i * 5) + 1] & 67108863;
        }
        return 0;
    }

    public final int A08() {
        return this.A0B - this.A02;
    }

    public final int A09() {
        return this.A03;
    }

    public final int A0A() {
        if (this.A0C != 0) {
            AbstractC05410Qr.A03("Cannot skip while in an empty region");
            throw C0PS.createAndThrow();
        }
        int[] iArr = this.A09;
        int i = this.A01;
        int i2 = i * 5;
        int i3 = iArr[i2 + 1];
        int i4 = (1073741824 & i3) == 0 ? i3 & 67108863 : 1;
        this.A01 = i + iArr[i2 + 3];
        return i4;
    }

    public final int A0B(int i) {
        return this.A09[i * 5];
    }

    public final int A0C(int i) {
        return this.A09[(i * 5) + 3];
    }

    public final int A0D(int i) {
        return this.A09[(i * 5) + 1] & 67108863;
    }

    public final int A0E(int i) {
        return this.A09[(i * 5) + 2];
    }

    public final C96241gt0 A0F(int i) {
        ArrayList arrayList = this.A07.A05;
        int A01 = AbstractC97477hHY.A01(arrayList, i, this.A03);
        if (A01 >= 0) {
            return (C96241gt0) arrayList.get(A01);
        }
        C96241gt0 c96241gt0 = new C96241gt0();
        c96241gt0.A00 = i;
        arrayList.add(-(A01 + 1), c96241gt0);
        return c96241gt0;
    }

    public final C99698iAG A0G() {
        return this.A07;
    }

    public final Object A0H() {
        int i = this.A01;
        if (i >= this.A00) {
            return C5N9.A0k();
        }
        int[] iArr = this.A09;
        int i2 = i * 5;
        int i3 = iArr[i2 + 1];
        if ((268435456 & i3) == 0) {
            return C05300Qf.A00;
        }
        Object[] objArr = this.A0A;
        int length = iArr.length;
        if (i2 < length) {
            length = iArr[i2 + 4] + Integer.bitCount(i3 >> 29);
        }
        return objArr[length];
    }

    public final Object A0I() {
        int i = this.A01;
        if (i < this.A00) {
            return A00(this.A09, i);
        }
        return null;
    }

    public final Object A0J() {
        int i;
        if (this.A0C > 0 || (i = this.A02) >= this.A0B) {
            this.A0D = false;
            return C05300Qf.A00;
        }
        this.A0D = true;
        Object[] objArr = this.A0A;
        this.A02 = i + 1;
        return objArr[i];
    }

    public final Object A0K(int i) {
        int[] iArr = this.A09;
        int i2 = i * 5;
        int i3 = iArr[i2 + 1];
        if ((268435456 & i3) == 0) {
            return C05300Qf.A00;
        }
        Object[] objArr = this.A0A;
        int length = iArr.length;
        if (i2 < length) {
            length = iArr[i2 + 4] + Integer.bitCount(i3 >> 29);
        }
        return objArr[length];
    }

    public final Object A0L(int i) {
        return A00(this.A09, i);
    }

    public final Object A0M(int i) {
        int[] iArr = this.A09;
        int i2 = i * 5;
        if (AbstractC92360fap.A06(i2, iArr) != 0) {
            return this.A0A[iArr[i2 + 4]];
        }
        return null;
    }

    public final Object A0N(int i, int i2) {
        int[] iArr = this.A09;
        int i3 = i + 1;
        int A0E = AbstractC92361faq.A0E(i * 5, iArr) + i2;
        return A0E < (i3 < this.A03 ? iArr[(i3 * 5) + 4] : this.A05) ? this.A0A[A0E] : C05300Qf.A00;
    }

    public final ArrayList A0O() {
        ArrayList A11 = AnonymousClass001.A11();
        if (this.A0C <= 0) {
            int i = this.A01;
            while (i < this.A00) {
                int[] iArr = this.A09;
                int i2 = i * 5;
                int i3 = iArr[i2];
                Object A00 = A00(iArr, i);
                int i4 = 1;
                int i5 = iArr[i2 + 1];
                if ((1073741824 & i5) == 0) {
                    i4 = i5 & 67108863;
                }
                A11.add(new C97294hDb(A00, i3, i, i4));
                i += iArr[(i * 5) + 3];
            }
        }
        return A11;
    }

    public final void A0P() {
        this.A0C++;
    }

    public final void A0Q() {
        this.A08 = true;
        C99698iAG c99698iAG = this.A07;
        int i = c99698iAG.A01;
        if (i <= 0) {
            AbstractC05410Qr.A03("Unexpected reader close()");
            throw C0PS.createAndThrow();
        }
        c99698iAG.A01 = i - 1;
        this.A0A = C5N9.A1b();
    }

    public final void A0R() {
        int i = this.A0C;
        if (i <= 0) {
            throw AnonymousClass001.A0P("Unbalanced begin/end empty");
        }
        this.A0C = i - 1;
    }

    public final void A0S() {
        if (this.A0C == 0) {
            if (this.A01 != this.A00) {
                AbstractC05410Qr.A03("endGroup() not called at the end of a group");
                throw C0PS.createAndThrow();
            }
            int[] iArr = this.A09;
            int i = iArr[(this.A04 * 5) + 2];
            this.A04 = i;
            this.A00 = i < 0 ? this.A03 : iArr[(i * 5) + 3] + i;
            int A02 = this.A06.A02();
            if (A02 < 0) {
                this.A02 = 0;
                this.A0B = 0;
            } else {
                this.A02 = A02;
                this.A0B = i >= this.A03 - 1 ? this.A05 : iArr[((i + 1) * 5) + 4];
            }
        }
    }

    public final void A0T() {
        if (this.A0C != 0) {
            AbstractC05410Qr.A03("Cannot skip the enclosing group while in an empty region");
            throw C0PS.createAndThrow();
        }
        this.A01 = this.A00;
        this.A02 = 0;
        this.A0B = 0;
    }

    public final void A0U() {
        if (this.A0C <= 0) {
            int i = this.A04;
            int i2 = this.A01;
            int[] iArr = this.A09;
            if (iArr[(i2 * 5) + 2] != i) {
                throw AnonymousClass001.A0P("Invalid slot table detected");
            }
            C97435hGY c97435hGY = this.A06;
            int i3 = this.A02;
            int i4 = this.A0B;
            if (i3 == 0 && i4 == 0) {
                i3 = -1;
            }
            c97435hGY.A04(i3);
            this.A04 = i2;
            int i5 = i2 * 5;
            this.A00 = iArr[i5 + 3] + i2;
            int i6 = i2 + 1;
            this.A01 = i6;
            this.A02 = AbstractC92361faq.A0E(i5, iArr);
            this.A0B = i2 >= this.A03 - 1 ? this.A05 : iArr[(i6 * 5) + 4];
        }
    }

    public final void A0V() {
        if (this.A0C <= 0) {
            if (AbstractC92360fap.A06(this.A01 * 5, this.A09) == 0) {
                throw AnonymousClass001.A0P("Expected a node group");
            }
            A0U();
        }
    }

    public final void A0W(int i) {
        if (this.A0C != 0) {
            AbstractC05410Qr.A03("Cannot reposition while in an empty region");
            throw C0PS.createAndThrow();
        }
        this.A01 = i;
        int i2 = this.A03;
        int i3 = i < i2 ? this.A09[(i * 5) + 2] : -1;
        if (i3 != this.A04) {
            this.A04 = i3;
            if (i3 >= 0) {
                i2 = i3 + this.A09[(i3 * 5) + 3];
            }
            this.A00 = i2;
            this.A02 = 0;
            this.A0B = 0;
        }
    }

    public final void A0X(int i) {
        int i2 = this.A09[(i * 5) + 3] + i;
        int i3 = this.A01;
        if (i3 < i || i3 > i2) {
            AbstractC05410Qr.A03(C0PJ.A0B(i, i3, "Index ", " is not a parent of "));
            throw C0PS.createAndThrow();
        }
        this.A04 = i;
        this.A00 = i2;
        this.A02 = 0;
        this.A0B = 0;
    }

    public final boolean A0Y() {
        return this.A08;
    }

    public final boolean A0Z() {
        return this.A0D;
    }

    public final boolean A0a() {
        int i = this.A01;
        return i < this.A00 && (this.A09[(i * 5) + 1] & 536870912) != 0;
    }

    public final boolean A0b() {
        return this.A0C > 0;
    }

    public final boolean A0c() {
        return A0b() || this.A01 == this.A00;
    }

    public final boolean A0d() {
        return AbstractC92360fap.A06(this.A01 * 5, this.A09) != 0;
    }

    public final boolean A0e(int i) {
        return (this.A09[(i * 5) + 1] & 67108864) != 0;
    }

    public final boolean A0f(int i) {
        return (this.A09[(i * 5) + 1] & 134217728) != 0;
    }

    public final boolean A0g(int i) {
        return (this.A09[(i * 5) + 1] & 536870912) != 0;
    }

    public final boolean A0h(int i) {
        return AbstractC92360fap.A06(i * 5, this.A09) != 0;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("SlotReader(current=");
        A0x.append(this.A01);
        A0x.append(", key=");
        A0x.append(A04());
        A0x.append(", parent=");
        A0x.append(this.A04);
        A0x.append(", end=");
        return AbstractC92361faq.A0o(A0x, this.A00);
    }
}
