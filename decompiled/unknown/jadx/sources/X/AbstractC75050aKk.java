package X;

import android.content.Context;
import android.content.Intent;

/* renamed from: X.aKk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75050aKk {
    public static void A00(Intent intent, Context context) {
        if (intent == null || !"com.facebook.oxygen.preloads.sdk.firstparty.managedappcache.IS_MANAGED_APP_CHANGED".equals(intent.getAction())) {
            return;
        }
        try {
            C75977aeF.A00(context).A03();
        } catch (IllegalStateException | SecurityException e) {
            C15700sj.A0H("IsManagedAppCacheService", "onHandleIntent() isManagedForceQuery failed", e);
        }
    }
}
