package X;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.view.Display;

/* renamed from: X.0SQ, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0SQ {
    public static Display A00(Context context) {
        try {
            return context.getDisplay();
        } catch (UnsupportedOperationException unused) {
            android.util.Log.w("ContextCompat", AnonymousClass001.A0k(" is not associated with any display. Return a fallback display instead.", AnonymousClass001.A0v(context, "The context:")));
            return ((DisplayManager) context.getSystemService(DisplayManager.class)).getDisplay(0);
        }
    }
}
