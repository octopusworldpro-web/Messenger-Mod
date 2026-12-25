package X;

import android.opengl.Matrix;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;

/* renamed from: X.cIu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81240cIu implements InterfaceC91621fOR {
    public String A00;
    public boolean A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public boolean A07;
    public boolean A08;
    public final C21088AYh A09;
    public final float[] A0A;
    public final float[] A0B;

    public AbstractC81240cIu() {
        float[] fArr = new float[16];
        this.A0B = fArr;
        float[] fArr2 = new float[16];
        this.A0A = fArr2;
        C21088AYh c21088AYh = new C21088AYh();
        this.A09 = c21088AYh;
        Matrix.setIdentityM(fArr, 0);
        Matrix.setIdentityM(fArr2, 0);
        System.arraycopy(fArr, 0, c21088AYh.A03, 0, 16);
        System.arraycopy(fArr2, 0, c21088AYh.A02, 0, 16);
    }

    public static void A00(C21088AYh c21088AYh, float[] fArr) {
        Matrix.translateM(fArr, 0, -0.5f, -0.5f, 0.0f);
        System.arraycopy(fArr, 0, c21088AYh.A03, 0, 16);
    }

    public static void A01(float[] fArr, int i) {
        if (i != 0) {
            Matrix.rotateM(fArr, 0, i, 0.0f, 0.0f, -1.0f);
        }
    }

    public static void A02(float[] fArr, int i, int i2, int i3, int i4) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5 = i;
        float f6 = i2;
        float f7 = f5 / f6;
        float f8 = i3;
        float f9 = i4;
        float f10 = f8 / f9;
        if (i < i2) {
            f2 = f7;
            f = 1.0f;
        } else {
            f = f6 / f5;
            f2 = 1.0f;
        }
        if (i3 < i4) {
            f4 = f10;
            f3 = 1.0f;
        } else {
            f3 = f9 / f8;
            f4 = 1.0f;
        }
        float f11 = f7 < f10 ? f2 / f4 : f / f3;
        Matrix.scaleM(fArr, 0, f11, f11, 1.0f);
    }

    public static void A03(float[] fArr, boolean z, boolean z2) {
        if (z || z2) {
            Matrix.scaleM(fArr, 0, z ? -1.0f : 1.0f, z2 ? -1.0f : 1.0f, 1.0f);
        }
    }

    public static void A04(float[] fArr, float[] fArr2) {
        System.arraycopy(fArr2, 0, fArr, 0, 16);
        Matrix.translateM(fArr, 0, 0.5f, 0.5f, 0.0f);
    }

    public void A05(C21088AYh c21088AYh, float[] fArr, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        int A04;
        int i6;
        float f9;
        float f10;
        float f11;
        int i7;
        int i8 = i;
        if (this instanceof C83574cyo) {
            C83574cyo c83574cyo = (C83574cyo) this;
            int i9 = i2;
            if (i5 % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER == 0) {
                i9 = i8;
                i8 = i2;
            }
            float[] fArr2 = c83574cyo.A04;
            A04(fArr2, fArr);
            A01(fArr2, i5);
            A02(fArr2, i9, i8, i3, i4);
            float f12 = c83574cyo.A02;
            float f13 = c83574cyo.A03;
            float f14 = c83574cyo.A01;
            float f15 = c83574cyo.A00;
            float f16 = i9;
            float f17 = i8;
            float max = Math.max(f16, f17);
            float max2 = Math.max(f14, f15) / max;
            Matrix.translateM(fArr2, 0, (f12 + ((f14 - f16) / 2.0f)) / max, -((f13 + ((f15 - f17) / 2.0f)) / max), 0.0f);
            Matrix.scaleM(fArr2, 0, max2, max2, 1.0f);
            A03(fArr2, z, z2);
            A00(c21088AYh, fArr2);
            int i10 = c83574cyo.A01;
            int i11 = c83574cyo.A00;
            c21088AYh.A01 = i10;
            c21088AYh.A00 = i11;
            float f18 = i10;
            float f19 = (1.0f * f18) / f18;
            float f20 = i11;
            float f21 = (1.0f * f20) / f20;
            float f22 = (i10 - i10) / f18;
            float f23 = (i11 - i11) / f20;
            float[] fArr3 = c21088AYh.A02;
            Matrix.setIdentityM(fArr3, 0);
            Matrix.translateM(fArr3, 0, f22, f23, 0.0f);
            Matrix.scaleM(fArr3, 0, f19, f21, 1.0f);
            return;
        }
        C83573cyn c83573cyn = (C83573cyn) this;
        boolean z3 = false;
        boolean z4 = false;
        int i12 = i8;
        if (i5 % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER != 0) {
            z4 = true;
            i12 = i2;
        }
        if (!z4) {
            i8 = i2;
        }
        if (c83573cyn.A00) {
            z3 = AbstractC166108Oq.A00((((float) i12) / ((float) i8)) / (((float) i3) / ((float) i4)), 1.0f) < 0.015f;
        }
        float[] fArr4 = c83573cyn.A01;
        A04(fArr4, fArr);
        A01(fArr4, i5);
        if (z3) {
            A02(fArr4, i12, i8, i3, i4);
        } else {
            if (i12 < i8) {
                f2 = i12 / i8;
                f = 1.0f;
            } else {
                f = i8 / i12;
                f2 = 1.0f;
            }
            if (i3 < i4) {
                f4 = i3 / i4;
                f3 = 1.0f;
            } else {
                f3 = i4 / i3;
                f4 = 1.0f;
            }
            Matrix.scaleM(fArr4, 0, f2 / f4, f / f3, 1.0f);
        }
        A03(fArr4, z, z2);
        if (i3 < i4) {
            f6 = i3;
            f5 = i4;
            f8 = f6 / f5;
            f7 = 1.0f;
        } else {
            f5 = i4;
            f6 = i3;
            f7 = f5 / f6;
            f8 = 1.0f;
        }
        Matrix.scaleM(fArr4, 0, f8, f7, 1.0f);
        A00(c21088AYh, fArr4);
        if (z3) {
            c21088AYh.A01 = i3;
            c21088AYh.A00 = i4;
            f9 = (1.0f * f6) / f6;
            f10 = (1.0f * f5) / f5;
            f11 = (i3 - i3) / f6;
            i7 = i4 - i4;
        } else {
            float f24 = i12 / i8;
            if (f24 < f6 / f5) {
                i6 = AbstractC65048Vlm.A09(f5, f24);
                A04 = i4;
            } else {
                A04 = AbstractC81184cHo.A04(f6, f24);
                i6 = i3;
            }
            c21088AYh.A01 = i3;
            c21088AYh.A00 = i4;
            f9 = (1.0f * i6) / f6;
            f10 = (1.0f * A04) / f5;
            f11 = (((((i3 - i6) / 2) * 2) + i6) - i3) / f6;
            i7 = ((((i4 - A04) / 2) * 2) + A04) - i4;
        }
        float[] fArr5 = c21088AYh.A02;
        Matrix.setIdentityM(fArr5, 0);
        Matrix.translateM(fArr5, 0, f11, i7 / f5, 0.0f);
        Matrix.scaleM(fArr5, 0, f9, f10, 1.0f);
    }

    @Override // X.InterfaceC91621fOR
    public C21088AYh Dxt() {
        if (this.A01) {
            this.A01 = false;
            A05(this.A09, this.A0B, this.A06, this.A05, this.A03, this.A02, this.A04, this.A07, this.A08);
        }
        return this.A09;
    }

    @Override // X.InterfaceC91621fOR
    public void GH0(float[] fArr) {
        float[] fArr2 = this.A0B;
        if (Arrays.equals(fArr2, fArr)) {
            return;
        }
        System.arraycopy(fArr, 0, fArr2, 0, 16);
        this.A01 = true;
    }

    @Override // X.InterfaceC91621fOR
    public void Gl2(int i, int i2, int i3, int i4, int i5, boolean z, boolean z2) {
        if (i == this.A06 && i2 == this.A05 && i3 == this.A03 && i4 == this.A02 && i5 == this.A04 && z == this.A07 && z2 == this.A08) {
            return;
        }
        this.A06 = i;
        this.A05 = i2;
        this.A03 = i3;
        this.A02 = i4;
        this.A04 = i5;
        this.A07 = z;
        this.A08 = z2;
        this.A01 = true;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("BaseScaleType{");
        String str = this.A00;
        if (str == null) {
            str = Arrays.toString(Arrays.copyOfRange(Thread.currentThread().getStackTrace(), 4, 15));
        }
        A0x.append(str);
        A0x.append(", mBaseMatrix=");
        A0x.append(Arrays.toString(this.A0B));
        A0x.append(", mBaseContentMatrix=");
        A0x.append(Arrays.toString(this.A0A));
        A0x.append(", mViewport=");
        A0x.append(this.A09);
        A0x.append(", mSrcWidth=");
        A0x.append(this.A06);
        A0x.append(", mSrcHeight=");
        A0x.append(this.A05);
        A0x.append(", mDstWidth=");
        A0x.append(this.A03);
        A0x.append(", mDstHeight=");
        A0x.append(this.A02);
        A0x.append(", mOrientation=");
        A0x.append(this.A04);
        A0x.append(", mFlipX=");
        A0x.append(this.A07);
        A0x.append(", mFlipY=");
        A0x.append(this.A08);
        return AnonymousClass002.A0R(A0x);
    }
}
