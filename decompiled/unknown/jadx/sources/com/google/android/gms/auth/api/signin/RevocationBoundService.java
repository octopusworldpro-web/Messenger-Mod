package com.google.android.gms.auth.api.signin;

import X.AnonymousClass001;
import X.C07F;
import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import android.util.Log;
import com.google.android.gms.auth.api.signin.internal.zbt;
import redex.C$StoreFenceHelper;

@Deprecated
/* loaded from: classes14.dex */
public final class RevocationBoundService extends Service {
    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        if (!AnonymousClass001.A1R(intent, "com.google.android.gms.auth.api.signin.RevocationBoundService.disconnect") && !"com.google.android.gms.auth.api.signin.RevocationBoundService.clearClientState".equals(intent.getAction())) {
            Log.w("RevocationService", "Unknown action sent to RevocationBoundService: ".concat(String.valueOf(intent.getAction())));
            return null;
        }
        if (Log.isLoggable("RevocationService", 2)) {
            String.valueOf(intent.getAction());
        }
        zbt zbtVar = new zbt();
        int A03 = C07F.A03(-1740762173);
        zbtVar.A00 = this;
        C07F.A09(1516754252, A03);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return zbtVar;
    }
}
