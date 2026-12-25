package X;

import android.graphics.RectF;
import android.opengl.Matrix;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.dwC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86789dwC {
    public static final C21085AYe A00() {
        C21083AYc A0V = AbstractC81186cHq.A0V();
        float[] A1Z = AbstractC81186cHq.A1Z(A0V, new float[]{-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f});
        // fill-array-data instruction
        A1Z[0] = 0.0f;
        A1Z[1] = 0.0f;
        A1Z[2] = 1.0f;
        A1Z[3] = 0.0f;
        A1Z[4] = 0.0f;
        A1Z[5] = 1.0f;
        A1Z[6] = 1.0f;
        A1Z[7] = 1.0f;
        return AbstractC81186cHq.A0W(A0V, A1Z);
    }

    public static final void A01(C87222e4u c87222e4u, float[] fArr, float[] fArr2) {
        int i;
        int i2;
        Matrix.setIdentityM(fArr, 0);
        Matrix.setIdentityM(fArr2, 0);
        RectF rectF = c87222e4u.A0D;
        if (rectF == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Matrix.translateM(fArr, 0, rectF.left, rectF.top, 0.0f);
        RectF rectF2 = c87222e4u.A0D;
        if (rectF2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        float width = rectF2.width();
        RectF rectF3 = c87222e4u.A0D;
        if (rectF3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Matrix.scaleM(fArr, 0, width, rectF3.height(), 1.0f);
        if (c87222e4u.A0N) {
            if (c87222e4u.A06 % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER != 0) {
                i = c87222e4u.A05;
                i2 = c87222e4u.A07;
            } else {
                i = c87222e4u.A07;
                i2 = c87222e4u.A05;
            }
            RectF rectF4 = c87222e4u.A0D;
            if (rectF4 == null) {
                rectF4 = C87222e4u.A0O;
            }
            float width2 = (i * rectF4.width()) / (i2 * rectF4.height());
            if (c87222e4u.A0A % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER != 0) {
                width2 = 1.0f / width2;
            }
            Matrix.scaleM(fArr2, 0, 1.0f, (c87222e4u.A0B / width2) / c87222e4u.A09, 1.0f);
        }
        Matrix.translateM(fArr, 0, 0.5f, 0.5f, 0.0f);
        if (c87222e4u.A0I == C0PC.A01) {
            Matrix.scaleM(fArr, 0, -1.0f, 1.0f, 1.0f);
        }
        AbstractC81185cHp.A1S(fArr, c87222e4u.A0A, 0.0f, -1.0f);
    }
}
