package com.google.android.gms.analytics;

import X.AbstractC31711kD;
import X.AbstractC96757h2c;
import X.AbstractC98275hcn;
import X.AnonymousClass001;
import X.C07F;
import X.C94774gPu;
import X.C94780gQ0;
import X.C97080h8b;
import X.C98137hYg;
import X.RunnableC100034iHt;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.facebook.acra.asyncbroadcastreceiver.AsyncBroadcastReceiverObserver;

/* loaded from: classes16.dex */
public final class CampaignTrackingReceiver extends BroadcastReceiver {
    public static Boolean A00;

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        int i;
        int A01 = C07F.A01(-920075324);
        C98137hYg A002 = C98137hYg.A00(context);
        C94780gQ0 c94780gQ0 = A002.A0C;
        C98137hYg.A02(c94780gQ0);
        if (intent == null) {
            AbstractC98275hcn.A0C(c94780gQ0, "CampaignTrackingReceiver received null intent", 5);
            i = 1054259635;
        } else {
            String stringExtra = intent.getStringExtra("referrer");
            String action = intent.getAction();
            c94780gQ0.A0G("CampaignTrackingReceiver received", action);
            if (!"com.android.vending.INSTALL_REFERRER".equals(action) || TextUtils.isEmpty(stringExtra)) {
                AbstractC98275hcn.A0C(c94780gQ0, "CampaignTrackingReceiver received unexpected intent without referrer extra", 5);
                i = -299093981;
            } else {
                Number number = (Number) AbstractC96757h2c.A0T.A00;
                int intValue = number.intValue();
                int length = stringExtra.length();
                if (length > intValue) {
                    c94780gQ0.A0K("Campaign data exceed the maximum supported size and will be clipped. size, limit", Integer.valueOf(length), number);
                    stringExtra = AnonymousClass001.A0j(stringExtra, intValue);
                }
                final BroadcastReceiver.PendingResult goAsync = goAsync();
                AsyncBroadcastReceiverObserver.goAsync(this, goAsync);
                C94774gPu c94774gPu = A002.A06;
                C98137hYg.A02(c94774gPu);
                Runnable runnable = new Runnable() { // from class: X.5H1
                    public static final String __redex_internal_original_name = "zzc";

                    @Override // java.lang.Runnable
                    public final void run() {
                        BroadcastReceiver.PendingResult pendingResult = goAsync;
                        pendingResult.finish();
                        AsyncBroadcastReceiverObserver.finish(pendingResult);
                    }
                };
                AbstractC31711kD.A06(stringExtra, "campaign param can't be empty");
                C97080h8b A06 = AbstractC98275hcn.A06(c94774gPu);
                A06.A02.submit(new RunnableC100034iHt(c94774gPu, runnable, stringExtra));
                i = 1583887658;
            }
        }
        C07F.A0D(i, A01, intent);
    }
}
