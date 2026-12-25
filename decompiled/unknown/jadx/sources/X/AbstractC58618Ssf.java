package X;

import android.graphics.drawable.Drawable;
import android.widget.TextView;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Ssf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC58618Ssf {
    @NeverInline
    public static final void A00(Drawable drawable, TextView textView) {
        if (textView.getTextCursorDrawable() != drawable) {
            textView.setTextCursorDrawable(drawable);
        }
    }
}
