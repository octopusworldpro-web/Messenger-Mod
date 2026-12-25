package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FT2 {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public InterfaceC101414inJ A06;
    public FMY A07;
    public FVN A08;
    public boolean A09;
    public boolean A0A;

    /* JADX WARN: Multi-variable type inference failed */
    public FT2() {
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        FVN fvn = new FVN(null, objArr, objArr2, 0.0f, 65535, false);
        C98472hlx c98472hlx = new C98472hlx(16.0f, 6.0f, 16.0f, 0.0f);
        C99695iAB c99695iAB = C99695iAB.A03;
        FSy fSy = AbstractC29406FUy.A02;
        FMY fmy = new FMY(c98472hlx, AbstractC29406FUy.A00(AbstractC96742h2I.A04, c99695iAB, 14, 18), 48.0f, true);
        C98472hlx A06 = AbstractC27617Dvx.A06(16.0f, 0.0f);
        this.A08 = fvn;
        this.A07 = fmy;
        this.A00 = 0.0f;
        this.A09 = false;
        this.A0A = false;
        this.A01 = 1.0f;
        this.A06 = A06;
        this.A05 = 24.0f;
        this.A04 = 0.0f;
        this.A03 = 0.0f;
        this.A02 = 0.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final FT2 A00(InterfaceC101414inJ interfaceC101414inJ, FMY fmy, FVN fvn, float f, float f2, float f3, float f4, float f5, float f6, boolean z, boolean z2) {
        C65054Vlt.A13(fvn);
        C65054Vlt.A14(fmy);
        C65054Vlt.A0z(interfaceC101414inJ);
        FT2 ft2 = new FT2();
        ft2.A08 = fvn;
        ft2.A07 = fmy;
        ft2.A00 = f;
        ft2.A09 = z;
        ft2.A0A = z2;
        ft2.A01 = f2;
        ft2.A06 = interfaceC101414inJ;
        ft2.A05 = f3;
        ft2.A04 = f4;
        ft2.A03 = f5;
        ft2.A02 = f6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ft2;
    }

    public static FT2 A01(FVN fvn, FT2 ft2) {
        FMY fmy = ft2.A07;
        float f = ft2.A00;
        boolean z = ft2.A09;
        boolean z2 = ft2.A0A;
        return A00(ft2.A06, fmy, fvn, f, ft2.A01, ft2.A05, ft2.A04, ft2.A03, ft2.A02, z, z2);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FT2) {
                FT2 ft2 = (FT2) obj;
                if (!C65054Vlt.areEqual(this.A08, ft2.A08) || !C65054Vlt.areEqual(this.A07, ft2.A07) || !G0H.A0A(this.A00, ft2.A00) || this.A09 != ft2.A09 || this.A0A != ft2.A0A || !G0H.A0A(this.A01, ft2.A01) || !C65054Vlt.areEqual(this.A06, ft2.A06) || !G0H.A0A(this.A05, ft2.A05) || !G0H.A0A(this.A04, ft2.A04) || !G0H.A0A(this.A03, ft2.A03) || !G0H.A0A(this.A02, ft2.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(C1A0.A01(C1A0.A01(AnonymousClass002.A05(this.A06, C1A0.A01(AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A09, C1A0.A01(AnonymousClass002.A05(this.A07, AbstractC213519w.A04(this.A08)), this.A00))), this.A01)), this.A05), this.A04), this.A03), this.A02);
    }
}
