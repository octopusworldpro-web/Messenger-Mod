package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FVN {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public float A07;
    public InterfaceC101414inJ A08;
    public C27720Dxi A09;
    public C27720Dxi A0A;
    public C29257FBq A0B;
    public Integer A0C;
    public Integer A0D;
    public Integer A0E;
    public boolean A0F;

    public /* synthetic */ FVN(InterfaceC101414inJ interfaceC101414inJ, C27720Dxi c27720Dxi, C27720Dxi c27720Dxi2, float f, int i, boolean z) {
        float f2 = (i & 1) != 0 ? 56.0f : 0.0f;
        interfaceC101414inJ = (i & 2) != 0 ? AbstractC27617Dvx.A06(16.0f, 12.0f) : interfaceC101414inJ;
        f = (i & 16) != 0 ? 16.0f : f;
        if ((i & 64) != 0) {
            FSy fSy = AbstractC29406FUy.A02;
            c27720Dxi = AbstractC29406FUy.A00(AbstractC96742h2I.A04, C99695iAB.A04, 16, 20);
        }
        if ((i & 128) != 0) {
            FSy fSy2 = AbstractC29406FUy.A02;
            c27720Dxi2 = C27720Dxi.A01(null, AbstractC29406FUy.A00(AbstractC96742h2I.A04, C99695iAB.A04, 12, 16), null, null, null, null, null, null, null, 0, 0, 0, 16777087, 0L, 0L, FYV.A02(0.01d), 0L);
        }
        boolean z2 = (i & 1024) == 0 ? z : false;
        C65054Vlt.A14(interfaceC101414inJ);
        C65054Vlt.A0z(c27720Dxi);
        C65054Vlt.A10(c27720Dxi2);
        this.A04 = f2;
        this.A08 = interfaceC101414inJ;
        this.A00 = 24.0f;
        this.A01 = 24.0f;
        this.A02 = f;
        this.A07 = 8.0f;
        this.A0A = c27720Dxi;
        this.A09 = c27720Dxi2;
        this.A06 = 0.0f;
        this.A0E = null;
        this.A0F = z2;
        this.A0D = null;
        this.A05 = 16.0f;
        this.A0C = null;
        this.A03 = 12.0f;
        this.A0B = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static /* synthetic */ FVN A00(InterfaceC101414inJ interfaceC101414inJ, C29257FBq c29257FBq, FVN fvn, Integer num, Integer num2, Integer num3, float f, float f2, float f3, float f4, int i, boolean z) {
        C29257FBq c29257FBq2 = c29257FBq;
        Integer num4 = num;
        Integer num5 = num2;
        Integer num6 = num3;
        float f5 = f;
        float f6 = f2;
        float f7 = f3;
        float f8 = f4;
        boolean z2 = z;
        float f9 = fvn.A04;
        if ((i & 2) != 0) {
            interfaceC101414inJ = fvn.A08;
        }
        if ((i & 4) != 0) {
            f5 = fvn.A00;
        }
        if ((i & 8) != 0) {
            f6 = fvn.A01;
        }
        if ((i & 16) != 0) {
            f7 = fvn.A02;
        }
        float f10 = fvn.A07;
        C27720Dxi c27720Dxi = fvn.A0A;
        C27720Dxi c27720Dxi2 = fvn.A09;
        float f11 = fvn.A06;
        if ((i & 512) != 0) {
            num4 = fvn.A0E;
        }
        if ((i & 1024) != 0) {
            z2 = fvn.A0F;
        }
        if ((i & 2048) != 0) {
            num5 = fvn.A0D;
        }
        float f12 = fvn.A05;
        if ((i & 8192) != 0) {
            num6 = fvn.A0C;
        }
        if ((i & 16384) != 0) {
            f8 = fvn.A03;
        }
        if ((i & 32768) != 0) {
            c29257FBq2 = fvn.A0B;
        }
        C65054Vlt.A14(interfaceC101414inJ);
        C65054Vlt.A0z(c27720Dxi);
        C65054Vlt.A10(c27720Dxi2);
        FVN fvn2 = new FVN();
        fvn2.A04 = f9;
        fvn2.A08 = interfaceC101414inJ;
        fvn2.A00 = f5;
        fvn2.A01 = f6;
        fvn2.A02 = f7;
        fvn2.A07 = f10;
        fvn2.A0A = c27720Dxi;
        fvn2.A09 = c27720Dxi2;
        fvn2.A06 = f11;
        fvn2.A0E = num4;
        fvn2.A0F = z2;
        fvn2.A0D = num5;
        fvn2.A05 = f12;
        fvn2.A0C = num6;
        fvn2.A03 = f8;
        fvn2.A0B = c29257FBq2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fvn2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FVN) {
                FVN fvn = (FVN) obj;
                if (!G0H.A0A(this.A04, fvn.A04) || !C65054Vlt.areEqual(this.A08, fvn.A08) || !G0H.A0A(this.A00, fvn.A00) || !G0H.A0A(this.A01, fvn.A01) || !G0H.A0A(this.A02, fvn.A02) || !G0H.A0A(this.A07, fvn.A07) || !C65054Vlt.areEqual(this.A0A, fvn.A0A) || !C65054Vlt.areEqual(this.A09, fvn.A09) || !G0H.A0A(this.A06, fvn.A06) || !C65054Vlt.areEqual(this.A0E, fvn.A0E) || this.A0F != fvn.A0F || !C65054Vlt.areEqual(this.A0D, fvn.A0D) || !G0H.A0A(this.A05, fvn.A05) || !C65054Vlt.areEqual(this.A0C, fvn.A0C) || !G0H.A0A(this.A03, fvn.A03) || !C65054Vlt.areEqual(this.A0B, fvn.A0B)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C1A0.A01((C1A0.A01((AbstractC52542mD.A03(this.A0F, (C1A0.A01(AnonymousClass002.A05(this.A09, AnonymousClass002.A05(this.A0A, C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(AnonymousClass002.A05(this.A08, AbstractC27618Dvy.A00(this.A04)), this.A00), this.A01), this.A02), this.A07))), this.A06) + AnonymousClass002.A04(this.A0E)) * 31) + AnonymousClass002.A04(this.A0D)) * 31, this.A05) + AnonymousClass002.A04(this.A0C)) * 31, this.A03) + C1A0.A02(this.A0B);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FVN() {
        this(null, r1, r1, 0.0f, 65535, false);
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
