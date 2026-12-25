package X;

import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.widget.EditText;

/* renamed from: X.4XJ, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4XJ extends EditText {
    public Configuration A00;
    public boolean A01;

    @Override // android.widget.TextView, android.view.View
    public int getAutofillType() {
        if (this.A01) {
            return 0;
        }
        return super.getAutofillType();
    }

    @Override // android.view.View
    public void invalidate() {
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        if (drawable != null) {
            drawable.mutate();
        }
        try {
            super.setBackground(drawable);
        } catch (NullPointerException unused) {
            super.setBackground(null);
        }
    }
}
