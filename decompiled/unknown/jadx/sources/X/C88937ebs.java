package X;

import android.view.Surface;

/* renamed from: X.ebs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88937ebs implements InterfaceC91549fN5 {
    public final /* synthetic */ C88918ebZ A00;

    public C88937ebs(C88918ebZ c88918ebZ) {
        this.A00 = c88918ebZ;
    }

    @Override // X.InterfaceC91549fN5
    public void AVL(int i, Surface surface) {
        C87041e0u c87041e0u = this.A00.A00;
        if (c87041e0u != null) {
            c87041e0u.A02(surface);
        }
    }

    @Override // X.InterfaceC91549fN5
    public void AnX() {
        C87041e0u c87041e0u = this.A00.A00;
        if (c87041e0u != null) {
            c87041e0u.A02(null);
        }
    }
}
