package X;

import android.os.Build;
import android.view.ViewGroup;

/* renamed from: X.gzz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96650gzz {
    public static boolean A00 = true;

    public static void A00(ViewGroup viewGroup, boolean z) {
        if (Build.VERSION.SDK_INT >= 29) {
            AbstractC96414gvq.A00(viewGroup, z);
        } else if (A00) {
            try {
                AbstractC96414gvq.A00(viewGroup, z);
            } catch (NoSuchMethodError unused) {
                A00 = false;
            }
        }
    }
}
