package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.gCz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C94444gCz extends AbstractC96017gpA {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0030, code lost:
    
        if (r4 > 0.0f) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0026, code lost:
    
        if (r4 >= 0.0f) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0032, code lost:
    
        r4 = r4 + ((((((-r4) * 15.0f) / r2) + 5.0f) * r2) * r3);
        r5.A02 = r4;
        r5.A01 *= 1.0f - (10.0f * r3);
     */
    @Override // X.AbstractC96017gpA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(long j) {
        float f;
        super.A01(j);
        super.A03 = this.A0A.D5c(this.A06);
        super.A00 = this.A08.D5c(this.A06);
        float f2 = j / 1000.0f;
        float f3 = this.A00;
        if (f3 > 0.0f) {
            f = this.A02;
        }
        if (f3 < 0.0f) {
            f = this.A02;
        }
        float f4 = this.A02 + (f3 * f2);
        this.A02 = f4;
        float A00 = C0KG.A00(f4, this.A04, this.A03);
        this.A02 = A00;
        super.A04 += this.A01 * f2;
        this.A05 += A00 * f2;
        super.A01 += super.A02 * f2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A02(C99092hwU c99092hwU) {
        InterfaceC101230ihr interfaceC101230ihr;
        C99096hwY c99096hwY;
        this.A07 = c99092hwU;
        super.A04 = 0.0f;
        this.A05 = 0.0f;
        this.A06 = 0L;
        this.A09 = c99092hwU.A07.Dan();
        C99092hwU c99092hwU2 = this.A07;
        if (c99092hwU2 instanceof C94440gCv) {
            float Azd = ((C94440gCv) c99092hwU2).A02.Azd();
            C99097hwZ c99097hwZ = new C99097hwZ();
            c99097hwZ.A01 = Azd;
            c99097hwZ.A00 = 600.0f;
            c99096hwY = c99097hwZ;
        } else {
            if (!(c99092hwU2 instanceof C94441gCw)) {
                interfaceC101230ihr = c99092hwU2.A08.Dan();
                this.A0A = interfaceC101230ihr;
                this.A08 = this.A07.A0B.Dan();
                super.A01 = c99092hwU.A04.Azd();
                super.A02 = c99092hwU.A03.Azd();
                this.A01 = c99092hwU.A05.Azd();
                this.A02 = c99092hwU.A06.Azd();
                this.A00 = c99092hwU.A01.Azd();
                float f = Float.POSITIVE_INFINITY;
                if (c99092hwU.A09) {
                    this.A04 = Float.NEGATIVE_INFINITY;
                } else {
                    float f2 = this.A02;
                    this.A04 = f2 < 0.0f ? f2 : Float.NEGATIVE_INFINITY;
                    if (f2 > 0.0f) {
                        f = f2;
                    }
                }
                this.A03 = f;
            }
            float Azd2 = ((C94441gCw) c99092hwU2).A02.Azd();
            C99096hwY c99096hwY2 = new C99096hwY();
            c99096hwY2.A01 = Azd2;
            c99096hwY2.A00 = 1000.0f;
            c99096hwY = c99096hwY2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC101230ihr = c99096hwY;
        this.A0A = interfaceC101230ihr;
        this.A08 = this.A07.A0B.Dan();
        super.A01 = c99092hwU.A04.Azd();
        super.A02 = c99092hwU.A03.Azd();
        this.A01 = c99092hwU.A05.Azd();
        this.A02 = c99092hwU.A06.Azd();
        this.A00 = c99092hwU.A01.Azd();
        float f3 = Float.POSITIVE_INFINITY;
        if (c99092hwU.A09) {
        }
        this.A03 = f3;
    }
}
