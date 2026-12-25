package X;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Point;
import android.os.Build;
import android.util.Size;
import android.view.Display;
import android.view.WindowManager;
import android.view.WindowMetrics;
import java.util.WeakHashMap;

/* renamed from: X.XUd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68626XUd {
    public static final C68626XUd A00 = new C68626XUd();
    public static final WeakHashMap A01 = new WeakHashMap();

    public final int A00(Context context) {
        int i;
        int i2;
        C65054Vlt.A13(context);
        Configuration A0D = AbstractC166118Or.A0D(context);
        WeakHashMap weakHashMap = A01;
        Size size = (Size) weakHashMap.get(A0D);
        if (size == null) {
            int i3 = Build.VERSION.SDK_INT;
            Object A18 = AbstractC65048Vlm.A18(context);
            if (i3 < 30) {
                C65054Vlt.A18(A18, "null cannot be cast to non-null type android.view.WindowManager");
                Display defaultDisplay = ((WindowManager) A18).getDefaultDisplay();
                Point point = new Point();
                defaultDisplay.getRealSize(point);
                i = point.x;
                i2 = point.y;
            } else {
                if (A18 == null) {
                    throw AnonymousClass001.A0Q();
                }
                WindowMetrics currentWindowMetrics = ((WindowManager) A18).getCurrentWindowMetrics();
                C65054Vlt.A0r(currentWindowMetrics);
                i = currentWindowMetrics.getBounds().width();
                i2 = currentWindowMetrics.getBounds().height();
            }
            size = new Size(i, i2);
            weakHashMap.put(A0D, size);
        }
        return size.getWidth();
    }
}
