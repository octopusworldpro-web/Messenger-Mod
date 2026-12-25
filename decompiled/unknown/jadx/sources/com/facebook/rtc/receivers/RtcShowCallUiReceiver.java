package com.facebook.rtc.receivers;

import X.AU1;
import X.AUY;
import X.AbstractC166098Op;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC51771PlN;
import X.AnonymousClass000;
import X.C21732Ap9;
import X.C57762wR;
import X.C5NA;
import X.C65054Vlt;
import X.C6JB;
import X.C6JT;
import X.H2z;
import X.InterfaceC19650zs;
import android.app.NotificationManager;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.UserKey;

/* loaded from: classes11.dex */
public final class RtcShowCallUiReceiver extends H2z {
    public RtcShowCallUiReceiver() {
        super("RTC_SHOW_CALL_UI", AbstractC166098Op.A00(380));
    }

    @Override // X.H2z
    public void A08(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs, String str) {
        String stringExtra;
        boolean A1V = AbstractC213719y.A1V(context, intent);
        C65054Vlt.A0w(str);
        FbUserSession A0B = AbstractC51771PlN.A0B(intent);
        C57762wR c57762wR = new C57762wR(context, 66105);
        C6JB c6jb = (C6JB) AbstractC21971Cx.A07(A0B, 1, 163882);
        c6jb.A0v("RtcShowCallUiReceiver");
        if (AbstractC166098Op.A00(380).equals(str)) {
            ((C21732Ap9) C5NA.A0q(c57762wR)).A04(A0B, "MUTE_DETECTION_OUT_OF_CALL_NOTIFICATION_UMUTE_ACTION_TAPPED", "OUT_OF_CALL");
            c6jb.A07.A02(c6jb.A0P, A1V);
            Object systemService = context.getSystemService("notification");
            C65054Vlt.A18(systemService, AnonymousClass000.A00(534));
            ((NotificationManager) systemService).cancel(10064);
            return;
        }
        if (!"RTC_SHOW_CALL_UI".equals(str) || (stringExtra = intent.getStringExtra(AbstractC166098Op.A00(1080))) == null) {
            return;
        }
        AUY valueOf = AUY.valueOf(stringExtra);
        AU1 au1 = (AU1) AbstractC21971Cx.A07(A0B, 1, 65931);
        C6JT c6jt = (C6JT) AbstractC21971Cx.A07(A0B, 1, 49554);
        if (valueOf.ordinal() == 6) {
            c6jt.A06();
            UserKey userKey = au1.A00;
            if (userKey != null) {
                au1.A0E.add(userKey);
            }
            au1.A02(true);
        }
    }
}
