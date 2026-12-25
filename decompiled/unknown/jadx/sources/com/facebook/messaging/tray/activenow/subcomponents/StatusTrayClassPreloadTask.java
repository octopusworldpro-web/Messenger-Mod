package com.facebook.messaging.tray.activenow.subcomponents;

import X.AbstractC213519w;
import X.AbstractC65160Vnm;
import X.C95604p6;
import com.facebook.smartcapture.logging.ModelLoadLogger;

/* loaded from: classes9.dex */
public final class StatusTrayClassPreloadTask extends AbstractC65160Vnm {
    public long A00;
    public final C95604p6 A01;

    public StatusTrayClassPreloadTask(C95604p6 c95604p6) {
        this.A01 = c95604p6;
    }

    @Override // X.AbstractC65160Vnm, X.InterfaceC105345Kn
    public void FUZ() {
        this.A00 = System.nanoTime();
    }

    @Override // X.AbstractC65160Vnm, X.InterfaceC105345Kn
    public void FUa(Throwable th) {
        this.A01.A02(ModelLoadLogger.OUTCOME_FAILED, 0L);
    }

    @Override // X.AbstractC65160Vnm, X.InterfaceC105345Kn
    public void FUb() {
        this.A01.A02("done", AbstractC213519w.A09(System.nanoTime() - this.A00));
    }

    @Override // X.InterfaceC105345Kn
    public void preloadClasses() {
    }
}
