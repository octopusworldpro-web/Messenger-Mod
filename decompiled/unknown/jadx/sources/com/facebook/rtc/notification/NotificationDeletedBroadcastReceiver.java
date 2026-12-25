package com.facebook.rtc.notification;

import X.AbstractC213719y;
import X.AbstractC96064pz;
import X.AnonymousClass001;
import X.BVV;
import X.C07F;
import X.C5NA;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.facebook.rsys.callmanager.gen.CallApi;
import java.util.ArrayList;

/* loaded from: classes5.dex */
public final class NotificationDeletedBroadcastReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        BVV A0e;
        CallApi B8L;
        int A01 = C07F.A01(-176658916);
        boolean A1N = AbstractC213719y.A1N(0, context, intent);
        String stringExtra = intent.getStringExtra("notification_type_tag");
        String stringExtra2 = intent.getStringExtra("local_call_id");
        if (stringExtra2 == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A0D(-1914513611, A01, intent);
            throw A0Q;
        }
        boolean booleanExtra = intent.getBooleanExtra("for_foreground", false);
        ArrayList A11 = AnonymousClass001.A11();
        if (stringExtra != null) {
            A11.add(stringExtra);
        }
        if (booleanExtra) {
            A11.add("foreground");
        }
        AbstractC96064pz.A07(null, "call_notification_dismissed", stringExtra2, null, A11, null, false);
        if (intent.getBooleanExtra("end_call_on_notification_dismiss", false) && (A0e = C5NA.A0e(stringExtra2)) != null && (B8L = A0e.B8L()) != null) {
            B8L.end(0, "call_notification_dismissed", A1N);
        }
        C07F.A0D(396870345, A01, intent);
    }
}
