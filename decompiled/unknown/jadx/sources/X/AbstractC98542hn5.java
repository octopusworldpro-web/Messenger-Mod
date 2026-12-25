package X;

import android.view.View;
import android.view.inputmethod.InputMethodManager;

/* renamed from: X.hn5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98542hn5 implements InterfaceC38623JmN {
    public View A00;
    public C0UA A01;
    public InputMethodManager A02;

    public final InputMethodManager A00() {
        InputMethodManager inputMethodManager = this.A02;
        if (inputMethodManager != null) {
            return inputMethodManager;
        }
        InputMethodManager A0H = KDC.A0H(this.A00.getContext());
        this.A02 = A0H;
        return A0H;
    }

    @Override // X.InterfaceC38623JmN
    public void Gew() {
    }
}
