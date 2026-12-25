package X;

import android.view.View;
import com.facebook.react.fabric.events.EventEmitterWrapper;
import com.facebook.react.uimanager.ViewManager;
import java.util.Queue;

/* renamed from: X.hC8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97228hC8 {
    public View A00;
    public C95952go0 A01;
    public InterfaceC101455ioF A02;
    public ViewManager A03;
    public final int A04;
    public final boolean A05;
    public volatile EventEmitterWrapper A06;
    public volatile Queue A07;

    public C97228hC8(View view, ViewManager viewManager, int i, boolean z) {
        this.A04 = i;
        this.A00 = view;
        this.A03 = viewManager;
        this.A05 = z;
    }

    public String toString() {
        ViewManager viewManager = this.A03;
        boolean A11 = AnonymousClass002.A11(viewManager);
        int i = this.A04;
        boolean z = this.A05;
        C95952go0 c95952go0 = this.A01;
        StringBuilder A0u = AnonymousClass001.A0u(i, "ViewState [");
        A0u.append("] - isRoot: ");
        A0u.append(z);
        A0u.append(" - props: ");
        A0u.append(c95952go0);
        A0u.append(" - viewManager: ");
        A0u.append(viewManager);
        return AbstractC213719y.A0u(" - isLayoutOnly: ", A0u, A11);
    }
}
