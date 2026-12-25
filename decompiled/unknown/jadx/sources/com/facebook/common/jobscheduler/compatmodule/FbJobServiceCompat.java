package com.facebook.common.jobscheduler.compatmodule;

import X.AbstractC02290Bt;
import X.C07F;
import com.facebook.common.jobscheduler.compat.JobServiceCompat;

/* loaded from: classes3.dex */
public abstract class FbJobServiceCompat extends JobServiceCompat {
    public boolean A00;

    @Override // android.app.Service
    public void onCreate() {
        int i;
        int A00 = AbstractC02290Bt.A00(this, -194531382);
        int A04 = C07F.A04(1857017816);
        super.onCreate();
        if (this.A00) {
            C07F.A0A(-373923090, A04);
            i = 438021206;
        } else {
            this.A00 = true;
            C07F.A0A(-1224125329, A04);
            i = -366789025;
        }
        AbstractC02290Bt.A03(i, A00);
    }
}
