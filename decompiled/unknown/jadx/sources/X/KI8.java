package X;

import android.graphics.drawable.Drawable;
import android.widget.EditText;

/* loaded from: classes9.dex */
public final class KI8 extends EditText {
    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        if (drawable != null) {
            drawable.mutate();
        }
        super.setBackground(drawable);
    }
}
