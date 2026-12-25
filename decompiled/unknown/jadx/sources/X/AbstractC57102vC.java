package X;

import android.graphics.Path;
import android.graphics.RectF;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.2vC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC57102vC {
    public static final Path A00(float f, float f2, float f3, int i) {
        float f4 = i;
        RectF rectF = new RectF(0.0f, 0.0f, f4, f4);
        Path path = new Path();
        A03(path, rectF, f, f2, f3);
        return path;
    }

    public static /* synthetic */ Path A01(float f, float f2, float f3, int i, int i2) {
        float f4 = i;
        RectF rectF = new RectF(0.0f, 0.0f, f4, f4);
        float height = rectF.height() / 2.0f;
        float f5 = f2 * 2.0f * height;
        float f6 = f * 2.0f * height;
        Path path = new Path();
        RectF rectF2 = new RectF(0.0f, 0.0f, f4, f4);
        float f7 = i2;
        Path.Direction direction = Path.Direction.CW;
        path.addRoundRect(rectF2, f7, f7, direction);
        path.close();
        double radians = Math.toRadians(f3);
        rectF.offset(((float) Math.cos(radians)) * f6, ((float) Math.sin(radians)) * f6);
        float f8 = -f5;
        rectF.inset(f8, f8);
        Path path2 = new Path();
        path2.addOval(rectF, direction);
        path2.close();
        path.op(path, path2, Path.Op.DIFFERENCE);
        path.close();
        return path;
    }

    public static final Path A02(int i) {
        float f = i;
        RectF rectF = new RectF(0.0f, 0.0f, f, f);
        Path path = new Path();
        path.addOval(rectF, Path.Direction.CW);
        path.close();
        return path;
    }

    public static final void A03(Path path, RectF rectF, float f, float f2, float f3) {
        float height = rectF.height() / 2.0f;
        float f4 = f2 * 2.0f * height;
        float f5 = f * 2.0f * height;
        path.reset();
        double d = height + f4;
        double d2 = height;
        double abs = Math.abs(f5);
        float A00 = AbstractC57212vP.A00(d, d2, abs);
        float f6 = f < 0.0f ? SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER : 0;
        path.addArc(rectF, A00 + f6 + f3, 360.0f - (2.0f * A00));
        double radians = Math.toRadians(f3);
        rectF.offset(((float) Math.cos(radians)) * f5, ((float) Math.sin(radians)) * f5);
        float f7 = -f4;
        rectF.inset(f7, f7);
        float A002 = AbstractC57212vP.A00(d2, d, abs);
        path.arcTo(rectF, 180.0f + A002 + f6 + f3, (-2.0f) * A002);
        path.close();
    }
}
