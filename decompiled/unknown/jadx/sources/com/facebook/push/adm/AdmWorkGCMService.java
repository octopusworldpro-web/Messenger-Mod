package com.facebook.push.adm;

import X.AbstractC74605aDB;
import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import X.H1C;
import com.facebook.common.jobscheduler.compatmodule.FbGcmTaskServiceCompat;

/* loaded from: classes3.dex */
public final class AdmWorkGCMService extends FbGcmTaskServiceCompat {
    public final C13Y A00 = C57742wP.A02(115409);

    @Override // com.facebook.common.jobscheduler.compat.GcmTaskServiceCompat
    public synchronized AbstractC74605aDB A00() {
        H1C h1c;
        h1c = (H1C) this.A00.DrS();
        C65054Vlt.A0r(h1c);
        return h1c;
    }
}
