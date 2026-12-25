package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.util.LruCache;

/* loaded from: classes12.dex */
public abstract class UXn {
    public static final LruCache A00 = new LruCache(100);

    public static final int A00(float f, float f2, float f3) {
        float[] fArr = new float[3];
        C21M.A08(Color.red(0), Color.green(0), Color.blue(0), fArr);
        return C21M.A07(new float[]{fArr[0], fArr[1], fArr[2] * ((float) Math.max(Math.min((((r0 / 255.0f) * 0.299f) + ((r1 / 255.0f) * 0.587f) + ((r4 / 255.0f) * 0.114f)) * f, f3), f2))});
    }

    public static final C9fT A01(C25611Wa c25611Wa, float[] fArr) {
        C9fT c9fT = new C9fT(GradientDrawable.Orientation.TOP_BOTTOM, null);
        Context context = c25611Wa.A0B;
        float A002 = C0CO.A00(context, fArr[0]);
        float A003 = C0CO.A00(context, fArr[1]);
        AbstractC57879Sfy.A0w(c9fT, new float[]{A002, A002, A003, A003, 0.0f, 0.0f, 0.0f, 0.0f}, C0CO.A00(context, fArr[2]), C0CO.A00(context, fArr[3]));
        return c9fT;
    }
}
