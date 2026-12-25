package com.facebook.push.fcm;

import X.AbstractC74605aDB;
import X.AnonymousClass001;
import X.C57822wX;
import X.H18;
import com.facebook.common.jobscheduler.compatmodule.FbGcmTaskServiceCompat;

/* loaded from: classes3.dex */
public final class GetFcmTokenRegistrarGCMService extends FbGcmTaskServiceCompat {
    public H18 A00;

    @Override // com.facebook.common.jobscheduler.compat.GcmTaskServiceCompat
    public synchronized AbstractC74605aDB A00() {
        H18 h18;
        h18 = this.A00;
        if (h18 == null) {
            h18 = (H18) C57822wX.A01(115403);
            this.A00 = h18;
            if (h18 == null) {
                throw AnonymousClass001.A0Q();
            }
        }
        return h18;
    }
}
