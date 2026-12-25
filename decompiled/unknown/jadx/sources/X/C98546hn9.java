package X;

import android.os.Build;
import android.view.View;
import android.view.inputmethod.InputMethodManager;

/* renamed from: X.hn9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98546hn9 implements VZC {
    public View A00;
    public C0UA A01;
    public C0T4 A02;

    @Override // X.VZC
    public void Gew() {
        if (Build.VERSION.SDK_INT >= 34) {
            AbstractC96312guB.A00(this.A00, (InputMethodManager) this.A02.getValue());
        }
    }
}
