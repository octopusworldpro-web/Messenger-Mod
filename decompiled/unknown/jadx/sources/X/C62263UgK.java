package X;

import android.view.KeyEvent;
import android.widget.TextView;

/* renamed from: X.UgK, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62263UgK implements TextView.OnEditorActionListener {
    public static final C62263UgK A00 = new C62263UgK();

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        if (i != 2 && i != 3 && i != 4 && i != 5 && i != 6) {
            return false;
        }
        KDC.A0H(textView.getContext()).hideSoftInputFromWindow(textView.getWindowToken(), 0);
        textView.clearFocus();
        return true;
    }
}
