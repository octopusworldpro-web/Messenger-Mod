package com.facebook.profilo.blackbox.manager;

import X.AbstractC002401o;
import X.C00L;
import X.C01M;
import X.C01Z;
import X.C01d;
import X.C13X;
import X.C16H;
import X.C1J3;
import X.C57742wP;
import X.C57822wX;
import com.facebook.profilo.ipc.TraceContext;

/* loaded from: classes2.dex */
public final class BlackBoxAppStateAwareManager extends C16H {
    public final C13X A00 = new C57742wP(18146);
    public volatile TraceContext A01;
    public volatile boolean A02;

    public BlackBoxAppStateAwareManager() {
        if (C01Z.A06()) {
            this.A02 = ((C1J3) C57822wX.A01(16582)).A0I();
            C01d c01d = C01d.A0D;
            if (c01d != null) {
                TraceContext A08 = c01d.A08(C00L.A00, 0L);
                this.A01 = A08;
                if (A08 != null && this.A02 && A08.A08.A02("trace_config.should_pause_in_background", false)) {
                    C01M.A01().A05("BlackBoxAppStateAwareManager", "Abort as app is in background");
                    AbstractC002401o.A05();
                }
            }
        }
    }

    @Override // X.C16H, X.C01N
    public void F28() {
        C01M.A01().A05("BlackBoxAppStateAwareManager", "Start after config update");
        AbstractC002401o.A08();
    }

    @Override // X.C16H, X.C01N
    public void onTraceAbort(TraceContext traceContext) {
        if ((traceContext.A03 & 2) != 0) {
            this.A01 = null;
        }
    }

    @Override // X.C16H, X.C01N
    public void onTraceStart(TraceContext traceContext) {
        if ((traceContext.A03 & 2) != 0) {
            this.A01 = traceContext;
            traceContext.A09.setForegroundState(!this.A02);
            if (traceContext.A08.A02("trace_config.should_pause_in_background", false) && this.A02) {
                AbstractC002401o.A05();
            }
        }
    }

    @Override // X.C16H, X.C01N
    public void onTraceStop(TraceContext traceContext) {
        if ((traceContext.A03 & 2) != 0) {
            this.A01 = null;
        }
    }
}
