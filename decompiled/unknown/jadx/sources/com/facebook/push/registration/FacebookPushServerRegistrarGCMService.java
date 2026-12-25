package com.facebook.push.registration;

import X.AbstractC06760Xh;
import X.AbstractC74605aDB;
import X.C57822wX;
import com.facebook.common.jobscheduler.compatmodule.FbGcmTaskServiceCompat;

/* loaded from: classes3.dex */
public class FacebookPushServerRegistrarGCMService extends FbGcmTaskServiceCompat {
    @Override // com.facebook.common.jobscheduler.compat.GcmTaskServiceCompat
    public synchronized AbstractC74605aDB A00() {
        if (AbstractC06760Xh.A00 == null) {
            AbstractC06760Xh.A02(getApplication());
        }
        return (AbstractC74605aDB) C57822wX.A01(115404);
    }
}
