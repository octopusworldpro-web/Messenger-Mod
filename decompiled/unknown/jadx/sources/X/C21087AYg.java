package X;

import android.opengl.Matrix;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.AYg, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21087AYg extends AbstractC81240cIu {
    public final float[] A00 = new float[16];

    @Override // X.AbstractC81240cIu
    public void A05(C21088AYh c21088AYh, float[] fArr, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2) {
        float f;
        float f2;
        float f3;
        float f4;
        int i6 = i2;
        if (i5 % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER == 0) {
            i6 = i;
            i = i2;
        }
        float[] fArr2 = this.A00;
        AbstractC81240cIu.A04(fArr2, fArr);
        AbstractC81240cIu.A01(fArr2, i5);
        AbstractC81240cIu.A02(fArr2, i6, i, i3, i4);
        AbstractC81240cIu.A03(fArr2, z, z2);
        if (i3 < i4) {
            f2 = i3;
            f = i4;
            f4 = f2 / f;
            f3 = 1.0f;
        } else {
            f = i4;
            f2 = i3;
            f3 = f / f2;
            f4 = 1.0f;
        }
        Matrix.scaleM(fArr2, 0, f4, f3, 1.0f);
        AbstractC81240cIu.A00(c21088AYh, fArr2);
        c21088AYh.A01 = i3;
        c21088AYh.A00 = i4;
        float[] fArr3 = c21088AYh.A02;
        Matrix.setIdentityM(fArr3, 0);
        Matrix.translateM(fArr3, 0, (i3 - i3) / f2, (i4 - i4) / f, 0.0f);
        Matrix.scaleM(fArr3, 0, (1.0f * f2) / f2, (1.0f * f) / f, 1.0f);
    }
}
