package X;

import android.util.TypedValue;

/* renamed from: X.Qfo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public class C53557Qfo extends C53558Qfp {
    @Override // android.preference.Preference
    public void setWidgetLayoutResource(int i) {
        TypedValue typedValue = new TypedValue();
        if (getContext().getTheme().resolveAttribute(2130971953, typedValue, true) && typedValue.data == 1) {
            super.setWidgetLayoutResource(i);
        }
    }
}
