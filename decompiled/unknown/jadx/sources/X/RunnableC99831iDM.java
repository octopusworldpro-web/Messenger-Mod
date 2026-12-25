package X;

import java.lang.ref.WeakReference;

/* renamed from: X.iDM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99831iDM implements Runnable {
    public static final String __redex_internal_original_name = "NewXMDSCaptureOverlayFragment$autoCaptureRunnable$1";
    public final /* synthetic */ C94504gEQ A00;

    public RunnableC99831iDM(C94504gEQ c94504gEQ) {
        this.A00 = c94504gEQ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC101430inb interfaceC101430inb;
        WeakReference weakReference = ((AbstractC94509gEZ) this.A00).A00;
        if (weakReference == null || (interfaceC101430inb = (InterfaceC101430inb) weakReference.get()) == null) {
            return;
        }
        interfaceC101430inb.AWP(false);
    }
}
