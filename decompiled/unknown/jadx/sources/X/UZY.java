package X;

import android.os.Build;
import android.view.RoundedCorner;
import android.view.View;
import android.view.WindowInsets;

/* loaded from: classes12.dex */
public final class UZY {
    public static final UZY A00 = new UZY();

    public static float A00(float f, int i, int i2, int i3) {
        return Math.max(f, i3 - Math.max(0, Math.max(i, i2)));
    }

    public static final XPC A01(View view, float f, int i, int i2, int i3, int i4) {
        float A002;
        float A003;
        float A004;
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        if (rootWindowInsets == null) {
            return new XPC(f, f, f, f);
        }
        RoundedCorner roundedCorner = rootWindowInsets.getRoundedCorner(0);
        if (roundedCorner == null) {
            A002 = f;
        } else {
            int radius = roundedCorner.getRadius();
            A002 = A00(f, (i - roundedCorner.getCenter().x) + radius, (i2 - roundedCorner.getCenter().y) + radius, radius);
        }
        RoundedCorner roundedCorner2 = rootWindowInsets.getRoundedCorner(1);
        if (roundedCorner2 == null) {
            A003 = f;
        } else {
            int radius2 = roundedCorner2.getRadius();
            A003 = A00(f, (roundedCorner2.getCenter().x + radius2) - i3, (i2 - roundedCorner2.getCenter().y) + radius2, radius2);
        }
        RoundedCorner roundedCorner3 = rootWindowInsets.getRoundedCorner(2);
        if (roundedCorner3 == null) {
            A004 = f;
        } else {
            int radius3 = roundedCorner3.getRadius();
            A004 = A00(f, (roundedCorner3.getCenter().x + radius3) - i3, (roundedCorner3.getCenter().y + radius3) - i4, radius3);
        }
        RoundedCorner roundedCorner4 = rootWindowInsets.getRoundedCorner(3);
        if (roundedCorner4 != null) {
            int radius4 = roundedCorner4.getRadius();
            f = A00(f, (i - roundedCorner4.getCenter().x) + radius4, (roundedCorner4.getCenter().y + radius4) - i4, radius4);
        }
        return new XPC(A002, A003, A004, f);
    }

    public final XPC A02(View view, float f) {
        C65054Vlt.A17(view, 0);
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        return Build.VERSION.SDK_INT >= 31 ? A01(view, f, i, i2, i + view.getWidth(), i2 + view.getHeight()) : new XPC(f, f, f, f);
    }
}
