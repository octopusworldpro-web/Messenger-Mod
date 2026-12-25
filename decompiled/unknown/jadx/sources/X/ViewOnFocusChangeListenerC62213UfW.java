package X;

import android.view.View;

/* renamed from: X.UfW, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnFocusChangeListenerC62213UfW implements View.OnFocusChangeListener {
    public InterfaceC64316VZl A00;

    @Override // android.view.View.OnFocusChangeListener
    public void onFocusChange(View view, boolean z) {
        C65054Vlt.A13(view);
        if (!z) {
            view.post(new V4Z(view));
        }
        InterfaceC64316VZl interfaceC64316VZl = this.A00;
        if (interfaceC64316VZl != null) {
            interfaceC64316VZl.FCf(z);
        }
    }
}
