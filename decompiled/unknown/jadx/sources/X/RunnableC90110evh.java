package X;

import android.os.HandlerThread;

/* renamed from: X.evh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90110evh implements Runnable {
    public static final String __redex_internal_original_name = "ProcessingRecorderImpl$7";
    public final /* synthetic */ InterfaceC91509fMM A00;
    public final /* synthetic */ C86320dnM A01;

    public RunnableC90110evh(InterfaceC91509fMM interfaceC91509fMM, C86320dnM c86320dnM) {
        this.A00 = interfaceC91509fMM;
        this.A01 = c86320dnM;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            C86320dnM c86320dnM = this.A01;
            InterfaceC91509fMM interfaceC91509fMM = this.A00;
            c86320dnM.A0F = C0PC.A0j;
            c86320dnM.A0E.GfU(new C88745eYh(c86320dnM, interfaceC91509fMM, 5), c86320dnM.A01);
            try {
                try {
                    HandlerThread handlerThread = c86320dnM.A04;
                    if (handlerThread != null) {
                        handlerThread.quitSafely();
                        handlerThread.join();
                    }
                } catch (InterruptedException unused) {
                    AnonymousClass001.A1D();
                }
                c86320dnM.A04 = null;
                c86320dnM.A02 = null;
                HandlerThread handlerThread2 = c86320dnM.A03;
                try {
                    if (handlerThread2 != null) {
                        try {
                            handlerThread2.quitSafely();
                            handlerThread2.join();
                        } catch (InterruptedException unused2) {
                            AnonymousClass001.A1D();
                        }
                        c86320dnM.A03 = null;
                        c86320dnM.A00 = null;
                    }
                } catch (Throwable th) {
                    c86320dnM.A03 = null;
                    c86320dnM.A00 = null;
                    throw th;
                }
            } catch (Throwable th2) {
                c86320dnM.A04 = null;
                c86320dnM.A02 = null;
                throw th2;
            }
        } catch (Exception e) {
            this.A00.onError(e);
        }
    }
}
