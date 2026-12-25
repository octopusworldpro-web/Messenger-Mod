package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;
import android.graphics.Rect;
import android.util.DisplayMetrics;
import android.view.Window;
import com.facebook.resources.compat.RedexResourcesCompat;

/* renamed from: X.XbH, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68759XbH {
    public static int A00(Activity activity) {
        int dimensionPixelSize;
        Resources resources = activity.getResources();
        int identifier = RedexResourcesCompat.getIdentifier(resources, "status_bar_height", "dimen", "android");
        if (identifier > 0 && (dimensionPixelSize = resources.getDimensionPixelSize(identifier)) != -1) {
            return dimensionPixelSize;
        }
        Window window = activity.getWindow();
        Rect A0F = AbstractC51768PlK.A0F();
        window.getDecorView().getWindowVisibleDisplayFrame(A0F);
        return A0F.top;
    }

    public static int A01(Activity activity, AbstractC116855rB abstractC116855rB) {
        DisplayMetrics displayMetrics = new DisplayMetrics();
        activity.getWindowManager().getDefaultDisplay().getMetrics(displayMetrics);
        C110027lW4 c110027lW4 = C110027lW4.A01;
        int i = displayMetrics.widthPixels;
        C109894lTY c109894lTY = c110027lW4.A00;
        String A0f = AnonymousClass001.A0f(abstractC116855rB);
        java.util.Map map = c109894lTY.A00;
        if (map == null) {
            map = AnonymousClass001.A14();
            c109894lTY.A00 = map;
        }
        return map.containsKey(A0f) ? AnonymousClass001.A00(((C1GI) map.get(A0f)).A00) : i;
    }

    public static int A02(Activity activity, AbstractC116855rB abstractC116855rB, int i) {
        DisplayMetrics displayMetrics = new DisplayMetrics();
        activity.getWindowManager().getDefaultDisplay().getMetrics(displayMetrics);
        C110027lW4 c110027lW4 = C110027lW4.A01;
        int i2 = displayMetrics.heightPixels - i;
        C109894lTY c109894lTY = c110027lW4.A00;
        String A0f = AnonymousClass001.A0f(abstractC116855rB);
        java.util.Map map = c109894lTY.A00;
        if (map == null) {
            map = AnonymousClass001.A14();
            c109894lTY.A00 = map;
        }
        return map.containsKey(A0f) ? AnonymousClass001.A00(((C1GI) map.get(A0f)).A01) : i2;
    }

    public static Activity A03(Context context) {
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (context instanceof ContextWrapper) {
            return A03(AbstractC65048Vlm.A0O(context));
        }
        return null;
    }
}
