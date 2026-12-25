package X;

import kotlin.Unit;

/* renamed from: X.f1p, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90414f1p implements Runnable {
    public static final String __redex_internal_original_name = "Transcoder$enqueueOperation$1";
    public final /* synthetic */ InterfaceC91611fOH A00;
    public final /* synthetic */ C88428eTS A01;
    public final /* synthetic */ C84935dPw A02;

    public RunnableC90414f1p(InterfaceC91611fOH interfaceC91611fOH, C88428eTS c88428eTS, C84935dPw c84935dPw) {
        this.A00 = interfaceC91611fOH;
        this.A02 = c84935dPw;
        this.A01 = c88428eTS;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.A00.run();
        } catch (Exception unused) {
        }
        C88428eTS c88428eTS = this.A01;
        c88428eTS.A00.countDown();
        c88428eTS.A01.AeV(Unit.INSTANCE);
        c88428eTS.A02 = null;
    }
}
