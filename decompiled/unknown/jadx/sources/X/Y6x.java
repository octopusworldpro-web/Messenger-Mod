package X;

import com.facebook.xapp.messaging.threadpre.tltv.logger.ThreadPRETltvLogger;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class Y6x implements InterfaceC20725AFy {
    public final /* synthetic */ Function0 A00;

    public Y6x(Function0 function0) {
        this.A00 = function0;
    }

    @Override // X.InterfaceC20725AFy
    public void EtI(ThreadPRETltvLogger threadPRETltvLogger) {
    }

    @Override // X.InterfaceC20725AFy
    public void EtJ(ThreadPRETltvLogger threadPRETltvLogger, long j) {
    }

    @Override // X.InterfaceC20725AFy
    public void EwT(ThreadPRETltvLogger threadPRETltvLogger) {
        C65054Vlt.A13(threadPRETltvLogger);
        threadPRETltvLogger.addMarkerAnnotate("main_thread_nice_at_end", (Integer) ((C21844Arb) this.A00).invoke());
    }
}
