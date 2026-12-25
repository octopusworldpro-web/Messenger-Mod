package androidx.compose.ui.platform;

import X.GWS;
import X.InterfaceC101317il3;
import X.InterfaceC102348j4H;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: classes16.dex */
public final class WrappedComposition implements InterfaceC101317il3, LifecycleEventObserver {
    public InterfaceC101317il3 A00;
    public AndroidComposeView A01;
    public Lifecycle A02;
    public InterfaceC102348j4H A03;
    public boolean A04;

    @Override // X.InterfaceC101317il3
    public void GIb(InterfaceC102348j4H interfaceC102348j4H) {
        AndroidComposeView androidComposeView = this.A01;
        GWS gws = new GWS(this, interfaceC102348j4H, 0);
        Object value = androidComposeView.A0a.getValue();
        if (value != null) {
            gws.invoke(value);
        }
        if (androidComposeView.isAttachedToWindow()) {
            return;
        }
        androidComposeView.A0A = gws;
    }

    @Override // X.InterfaceC101317il3
    public void dispose() {
        if (!this.A04) {
            this.A04 = true;
            this.A01.setTag(2131432664, null);
            Lifecycle lifecycle = this.A02;
            if (lifecycle != null) {
                lifecycle.removeObserver(this);
            }
        }
        this.A00.dispose();
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            dispose();
        } else {
            if (event != Lifecycle.Event.ON_CREATE || this.A04) {
                return;
            }
            GIb(this.A03);
        }
    }
}
