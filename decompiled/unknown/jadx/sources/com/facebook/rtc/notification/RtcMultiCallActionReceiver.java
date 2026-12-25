package com.facebook.rtc.notification;

import X.AbstractC166098Op;
import X.AbstractC213719y;
import X.AbstractC96064pz;
import X.AnonymousClass001;
import X.BVV;
import X.C07F;
import X.C0DI;
import X.C3B2;
import X.C5NA;
import X.EnumC96054py;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* loaded from: classes11.dex */
public final class RtcMultiCallActionReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        int i;
        int A01 = C07F.A01(-915029749);
        boolean A1T = AbstractC213719y.A1T(context, intent);
        if (C0DI.A03().A07(context, intent, this)) {
            String action = intent.getAction();
            if (action != null && action.hashCode() == -1016139507 && action.equals(AbstractC166098Op.A00(1416))) {
                String stringExtra = intent.getStringExtra("local_call_id");
                if (stringExtra == null) {
                    IllegalStateException A0Q = AnonymousClass001.A0Q();
                    C07F.A0D(1281642503, A01, intent);
                    throw A0Q;
                }
                AbstractC96064pz.A03(EnumC96054py.A1Y, stringExtra);
                BVV A0e = C5NA.A0e(stringExtra);
                if (A0e != null) {
                    A0e.B8L().removeWhenEnded();
                    A0e.B8L().end(0, "decline_multi_call_via_notification", A1T);
                }
            } else {
                EnumC96054py enumC96054py = EnumC96054py.A1g;
                String action2 = intent.getAction();
                if (action2 == null) {
                    action2 = "";
                }
                AbstractC96064pz.A06(enumC96054py, C3B2.A03("action", action2));
            }
            i = 1085486319;
        } else {
            i = 1799415529;
        }
        C07F.A0D(i, A01, intent);
    }
}
