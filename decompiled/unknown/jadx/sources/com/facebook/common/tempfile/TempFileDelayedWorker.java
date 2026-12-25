package com.facebook.common.tempfile;

import X.AbstractC51770PlM;
import X.AbstractC61783Aq;
import X.C52184Psi;
import com.facebook.delayedworker.AbstractDelayedWorker;

@Deprecated
/* loaded from: classes11.dex */
public class TempFileDelayedWorker extends AbstractDelayedWorker {
    public C52184Psi A00;

    @Override // com.facebook.delayedworker.AbstractDelayedWorker
    public void A00() {
        this.A00 = AbstractC51770PlM.A0G();
    }

    @Override // com.facebook.delayedworker.AbstractDelayedWorker
    public void A01() {
        AbstractC61783Aq.A0C();
        C52184Psi c52184Psi = this.A00;
        c52184Psi.getClass();
        c52184Psi.A0B();
    }
}
