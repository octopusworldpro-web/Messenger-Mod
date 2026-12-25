package X;

import com.facebook.msys.mci.AccountSession;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreExecutionSessionQueuedSpan;
import com.mci.executionMCFBridgejniDispatcher;

/* renamed from: X.1QV, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1QV {
    public volatile C1R3 A00;

    public final C1R3 A00(C22981Hk c22981Hk, AccountSession accountSession) {
        C1R3 c1r3;
        C65054Vlt.A17(accountSession, 1);
        C1R3 c1r32 = this.A00;
        if (c1r32 != null) {
            return c1r32;
        }
        synchronized (this) {
            c1r3 = this.A00;
            if (c1r3 == null) {
                InterfaceC91481fLg interfaceC91481fLg = c22981Hk.A00;
                interfaceC91481fLg.Fyc(new MDCoreExecutionSessionQueuedSpan("mdcore/sync_engine_router/execution_session_queued", C0PC.A00));
                C02630Di A00 = AbstractC11430jS.A00().A00("MDCSM.executionSessionQueued");
                try {
                    try {
                        C1R0 c1r0 = new C1R0(-225111308, executionMCFBridgejniDispatcher.MCIAccountSessionGetMCIExecutionSessionedQueueForDatabaseNative(accountSession));
                        A00.close();
                        c1r3 = new C1R3(c1r0);
                        this.A00 = c1r3;
                    } finally {
                    }
                } finally {
                    interfaceC91481fLg.Fyc(new MDCoreExecutionSessionQueuedSpan("mdcore/sync_engine_router/execution_session_queued", C0PC.A01));
                }
            }
        }
        return c1r3;
    }
}
