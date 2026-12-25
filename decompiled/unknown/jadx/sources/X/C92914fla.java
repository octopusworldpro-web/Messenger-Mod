package X;

import java.util.Arrays;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fla, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92914fla extends AbstractC97437hGb {
    public static final InterfaceC101175igy A0E = new C92416fbo(6);
    public final float A00;
    public final float A01;
    public final InterfaceC101175igy A02;
    public final InterfaceC101175igy A03;
    public final InterfaceC101175igy A04;
    public final InterfaceC101175igy A05;
    public final C97416hFu A06;
    public final C97429hGF A07;
    public final Function1 A08;
    public final Function1 A09;
    public final boolean A0A;
    public final float[] A0B;
    public final float[] A0C;
    public final float[] A0D;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C92914fla(C97429hGF c97429hGF, String str, float[] fArr, double d, float f, float f2, int i) {
        this(r1, r2, new C97416hFu(d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d), c97429hGF, str, fArr, null, f, f2, i);
        InterfaceC101175igy c92427fc0;
        InterfaceC101175igy c92427fc02;
        if (d == 1.0d) {
            c92427fc0 = A0E;
            c92427fc02 = A0E;
        } else {
            c92427fc0 = new C92427fc0(0, d);
            c92427fc02 = new C92427fc0(1, d);
        }
    }

    public static final float A00(float[] fArr) {
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float f5 = fArr[4];
        float f6 = fArr[5];
        float A03 = (((AbstractC92360fap.A03(f2, f5, f * f4, f3, f6) - (f4 * f5)) - (f2 * f3)) - (f * f6)) * 0.5f;
        return A03 < 0.0f ? -A03 : A03;
    }

    @Override // X.AbstractC97437hGb
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj == null || getClass() != obj.getClass() || !super.equals(obj)) {
                return false;
            }
            C92914fla c92914fla = (C92914fla) obj;
            if (Float.compare(c92914fla.A01, this.A01) != 0 || Float.compare(c92914fla.A00, this.A00) != 0 || !this.A07.equals(c92914fla.A07) || !Arrays.equals(this.A0C, c92914fla.A0C)) {
                return false;
            }
            C97416hFu c97416hFu = this.A06;
            C97416hFu c97416hFu2 = c92914fla.A06;
            if (c97416hFu != null) {
                return c97416hFu.equals(c97416hFu2);
            }
            if (c97416hFu2 != null) {
                if (C65054Vlt.areEqual(this.A05, c92914fla.A05)) {
                    return C65054Vlt.areEqual(this.A03, c92914fla.A03);
                }
                return false;
            }
        }
        return true;
    }

    @Override // X.AbstractC97437hGb
    public int hashCode() {
        int A05 = (AnonymousClass002.A05(this.A07, super.hashCode() * 31) + Arrays.hashCode(this.A0C)) * 31;
        float f = this.A01;
        int floatToIntBits = (A05 + (f == 0.0f ? 0 : Float.floatToIntBits(f))) * 31;
        float f2 = this.A00;
        int floatToIntBits2 = f2 == 0.0f ? 0 : Float.floatToIntBits(f2);
        C97416hFu c97416hFu = this.A06;
        int A0C = ((floatToIntBits + floatToIntBits2) * 31) + AbstractC92360fap.A0C(c97416hFu);
        if (c97416hFu == null) {
            return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A05, A0C * 31));
        }
        return A0C;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x01a6, code lost:
    
        r0 = false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C92914fla(InterfaceC101175igy interfaceC101175igy, InterfaceC101175igy interfaceC101175igy2, C97416hFu c97416hFu, C97429hGF c97429hGF, String str, float[] fArr, float[] fArr2, float f, float f2, int i) {
        super(str, AbstractC97698hLp.A01, i);
        float[] fArr3 = fArr2;
        this.A07 = c97429hGF;
        this.A01 = f;
        this.A00 = f2;
        this.A06 = c97416hFu;
        this.A05 = interfaceC101175igy;
        this.A09 = new C92466fcq(this, 6);
        this.A04 = new C92428fc1(this, 0);
        this.A03 = interfaceC101175igy2;
        this.A08 = new C92466fcq(this, 5);
        this.A02 = new C92428fc1(this, 1);
        int length = fArr.length;
        if (length != 6 && length != 9) {
            throw AnonymousClass001.A0P("The color space's primaries must be defined as an array of 6 floats in xyY or 9 floats in XYZ");
        }
        if (f < f2) {
            float[] fArr4 = new float[6];
            if (length == 9) {
                float f3 = fArr[0];
                float f4 = fArr[1];
                float f5 = f3 + f4 + fArr[2];
                fArr4[0] = f3 / f5;
                fArr4[1] = f4 / f5;
                float f6 = fArr[3];
                float f7 = fArr[4];
                float f8 = f6 + f7 + fArr[5];
                fArr4[2] = f6 / f8;
                fArr4[3] = f7 / f8;
                float f9 = fArr[6];
                float f10 = fArr[7];
                float f11 = f9 + f10 + fArr[8];
                fArr4[4] = f9 / f11;
                fArr4[5] = f10 / f11;
            } else {
                System.arraycopy(fArr, 0, fArr4, 0, 6);
            }
            this.A0C = fArr4;
            if (fArr2 == null) {
                float f12 = fArr4[0];
                float f13 = fArr4[1];
                float f14 = fArr4[2];
                float f15 = fArr4[3];
                float f16 = fArr4[4];
                float f17 = fArr4[5];
                float f18 = c97429hGF.A00;
                float f19 = c97429hGF.A01;
                float f20 = 1.0f - f12;
                float f21 = f20 / f13;
                float f22 = 1.0f - f14;
                float f23 = 1.0f - f16;
                float f24 = (1.0f - f18) / f19;
                float f25 = f12 / f13;
                float f26 = (f14 / f15) - f25;
                float f27 = (f18 / f19) - f25;
                float f28 = (f22 / f15) - f21;
                float f29 = (f16 / f17) - f25;
                float f30 = (((f24 - f21) * f26) - (f27 * f28)) / ((((f23 / f17) - f21) * f26) - (f28 * f29));
                float f31 = (f27 - (f29 * f30)) / f26;
                float f32 = (1.0f - f31) - f30;
                float f33 = f32 / f13;
                float f34 = f31 / f15;
                float f35 = f30 / f17;
                fArr3 = AbstractC65048Vlm.A1Z(f33 * f12, f32, 9);
                fArr3[2] = f33 * (f20 - f13);
                fArr3[3] = f34 * f14;
                fArr3[4] = f31;
                fArr3[5] = f34 * (f22 - f15);
                fArr3[6] = f35 * f16;
                fArr3[7] = f30;
                fArr3[8] = f35 * (f23 - f17);
            } else {
                int length2 = fArr3.length;
                if (length2 != 9) {
                    throw C0PJ.A05("Transform must have 9 entries! Has ", length2);
                }
            }
            this.A0D = fArr3;
            this.A0B = AbstractC98161hZf.A02(fArr3);
            if (A00(fArr4) / A00(AbstractC98181ha6.A0M) > 0.9f) {
                float[] fArr5 = AbstractC98181ha6.A0N;
                float f36 = fArr4[0];
                float f37 = fArr5[0];
                float f38 = fArr4[1];
                float f39 = fArr5[1];
                float f40 = fArr4[2];
                float f41 = fArr5[2];
                float f42 = fArr4[3];
                float f43 = fArr5[3];
                float f44 = fArr4[4];
                float f45 = fArr5[4];
                float f46 = fArr4[5];
                float f47 = fArr5[5];
                float[] A1Z = AbstractC65048Vlm.A1Z(f36 - f37, f38 - f39, 6);
                A1Z[2] = f40 - f41;
                A1Z[3] = f42 - f43;
                A1Z[4] = f44 - f45;
                A1Z[5] = f46 - f47;
                float f48 = A1Z[0];
                float f49 = A1Z[1];
                if (AbstractC92360fap.A02(f39 - f47, f48, f37 - f45, f49) >= 0.0f) {
                    AbstractC92360fap.A02(f37 - f41, f49, f39 - f43, f48);
                }
            }
            if (i != 0) {
                float[] fArr6 = AbstractC98181ha6.A0N;
                int i2 = 0;
                while (true) {
                    if (Float.compare(fArr4[i2], fArr6[i2]) != 0 && AbstractC166108Oq.A00(fArr4[i2], fArr6[i2]) > 0.001f) {
                        break;
                    }
                    i2++;
                    if (i2 >= 6) {
                        if (AbstractC98161hZf.A01(c97429hGF, AbstractC96740h2G.A03) && f == 0.0f && f2 == 1.0f) {
                            C92914fla c92914fla = AbstractC98181ha6.A0I;
                            double d = 0.0d;
                            while (AbstractC81184cHo.A00(interfaceC101175igy.EMN(d), c92914fla.A05.EMN(d)) <= 0.001d) {
                                if (AbstractC81184cHo.A00(interfaceC101175igy2.EMN(d), c92914fla.A03.EMN(d)) > 0.001d) {
                                    break;
                                }
                                d += 0.00392156862745098d;
                                if (d <= 1.0d) {
                                }
                            }
                        }
                    }
                }
            }
            boolean z = true;
            this.A0A = z;
            return;
        }
        throw AnonymousClass001.A0P(C0PJ.A0s("Invalid range: min=", ", max=", "; min must be strictly < max", f, f2));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C92914fla(C97416hFu c97416hFu, C97429hGF c97429hGF, String str, float[] fArr, int i) {
        this(r5, new C92428fc1(c97416hFu, r1), c97416hFu, c97429hGF, str, fArr, null, 0.0f, 1.0f, i);
        int i2;
        int i3;
        double d = c97416hFu.A06;
        if (d == -3.0d) {
            i2 = 5;
        } else {
            i2 = 7;
            if (d == -2.0d) {
                i2 = 6;
            }
        }
        C92428fc1 c92428fc1 = new C92428fc1(c97416hFu, i2);
        if (d == -3.0d) {
            i3 = 2;
        } else {
            i3 = 4;
            if (d == -2.0d) {
                i3 = 3;
            }
        }
    }
}
