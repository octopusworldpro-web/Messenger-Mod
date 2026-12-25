package X;

import android.view.View;
import java.util.WeakHashMap;

/* renamed from: X.5VD, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C5VD {
    public static final WeakHashMap A00 = new WeakHashMap();

    public static final void A00(View view) {
        Runnable runnable = (Runnable) A00.remove(view);
        if (runnable != null) {
            view.removeCallbacks(runnable);
        }
        view.setAlpha(1.0f);
    }
}
