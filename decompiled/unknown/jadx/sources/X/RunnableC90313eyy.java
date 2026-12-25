package X;

import android.view.ViewGroup;

/* renamed from: X.eyy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90313eyy implements Runnable {
    public static final String __redex_internal_original_name = "FbGrootPlayer$detachPlayerViewInternal$1";
    public final /* synthetic */ ViewGroup A00;
    public final /* synthetic */ InterfaceC23073BaB A01;

    public RunnableC90313eyy(ViewGroup viewGroup, InterfaceC23073BaB interfaceC23073BaB) {
        this.A01 = interfaceC23073BaB;
        this.A00 = viewGroup;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC23073BaB interfaceC23073BaB = this.A01;
        if (interfaceC23073BaB != null) {
            interfaceC23073BaB.AnV(this.A00);
        }
    }
}
