package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;

/* renamed from: X.goj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C95994goj {
    public Lifecycle A00;
    public LifecycleEventObserver A01;
    public C92668fhN A02;
    public boolean A03;

    public final void A00() {
        if (this.A03) {
            return;
        }
        this.A03 = true;
        Lifecycle lifecycle = this.A00;
        if (lifecycle != null) {
            lifecycle.removeObserver(this.A01);
        }
        this.A00 = null;
        C92668fhN c92668fhN = this.A02;
        AbstractC166128Os.A0t(c92668fhN);
        c92668fhN.A0O = null;
        c92668fhN.A0a();
    }
}
