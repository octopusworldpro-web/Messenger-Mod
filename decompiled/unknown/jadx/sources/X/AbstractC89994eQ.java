package X;

import android.content.Context;
import android.graphics.Paint;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.4eQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC89994eQ {
    public static final C90004eR A00 = new C90004eR(855638016, 0);

    public static final void A00(Context context, Paint paint, MigColorScheme migColorScheme) {
        C65054Vlt.A17(paint, 0);
        C65054Vlt.A17(context, 1);
        C65054Vlt.A17(migColorScheme, 2);
        float f = 2.0f * context.getResources().getDisplayMetrics().density;
        float f2 = (int) (f >= 0.0f ? f + 0.5f : f - 0.5f);
        float f3 = 0.0f * context.getResources().getDisplayMetrics().density;
        paint.setShadowLayer(f2, (int) (f3 >= 0.0f ? f3 + 0.5f : f3 - 0.5f), (int) (1.0f * context.getResources().getDisplayMetrics().density >= 0.0f ? r1 + 0.5f : r1 - 0.5f), migColorScheme.GAC(A00));
    }
}
