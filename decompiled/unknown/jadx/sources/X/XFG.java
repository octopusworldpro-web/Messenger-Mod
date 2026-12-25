package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Rect;
import android.os.Build;
import android.util.DisplayMetrics;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XFG {
    public float A00;
    public int A01;
    public int A02;

    public static final XFG A00(Context context) {
        int i;
        int i2;
        Rect A00;
        float A002 = AbstractC213719y.A00(context);
        Context context2 = context;
        while (true) {
            if (!(context2 instanceof ContextWrapper)) {
                DisplayMetrics A0E = C5NA.A0E(context);
                i = A0E.widthPixels;
                i2 = A0E.heightPixels;
                break;
            }
            if (context2 instanceof Activity) {
                Activity activity = (Activity) context2;
                if (Build.VERSION.SDK_INT >= 30) {
                    A00 = activity.getWindowManager().getCurrentWindowMetrics().getBounds();
                } else {
                    C33471o0 c33471o0 = InterfaceC33461nz.A00;
                    A00 = C33471o0.A00().Aep(activity).A00();
                }
                C65054Vlt.A16(A00);
                i = A00.width();
                i2 = A00.height();
            } else {
                context2 = C65054Vlt.A06(context2);
            }
        }
        XFG xfg = new XFG();
        xfg.A02 = i;
        xfg.A01 = i2;
        xfg.A00 = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return xfg;
    }
}
