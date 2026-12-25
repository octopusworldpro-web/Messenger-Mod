package X;

import android.opengl.Matrix;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.AYs, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21099AYs extends AbstractC81240cIu {
    public final float[] A00 = new float[16];

    @Override // X.AbstractC81240cIu
    public void A05(C21088AYh c21088AYh, float[] fArr, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2) {
        float f;
        float f2;
        int i6 = i;
        int i7 = i2;
        if (i5 % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER != 0) {
            i6 = i2;
            i7 = i;
        }
        float[] fArr2 = this.A00;
        AbstractC81240cIu.A04(fArr2, fArr);
        if (i < i2) {
            f2 = i2 / i;
            f = 1.0f;
        } else {
            f = i / i2;
            f2 = 1.0f;
        }
        Matrix.scaleM(fArr2, 0, f2, f, 1.0f);
        AbstractC81240cIu.A01(fArr2, i5);
        AbstractC81240cIu.A02(fArr2, i6, i7, i3, i4);
        AbstractC81240cIu.A03(fArr2, z, z2);
        AbstractC81240cIu.A00(c21088AYh, fArr2);
        float f3 = i6;
        float f4 = i7;
        float f5 = i3 / i4;
        if (f5 < f3 / f4) {
            i6 = Math.round(f4 * f5);
        } else {
            i7 = Math.round(f3 / f5);
        }
        c21088AYh.A01 = i6;
        c21088AYh.A00 = i7;
    }
}
