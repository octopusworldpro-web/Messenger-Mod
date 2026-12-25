package com.facebook.rtc.receivers;

import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC61783Aq;
import X.C07F;
import X.C397521u;
import X.C4RM;
import X.C57822wX;
import X.C6b6;
import X.C96084q1;
import X.InterfaceC14320qL;
import X.InterfaceC64555Vdf;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.rsys.state.gen.State;

/* loaded from: classes4.dex */
public final class RtcDeviceStateBroadcastReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        int i;
        int A01 = C07F.A01(1710371530);
        boolean A1T = AbstractC213719y.A1T(context, intent);
        if ("android.intent.action.ACTION_SHUTDOWN".equals(intent.getAction())) {
            State state = (State) ((C397521u) AbstractC21971Cx.A07(AbstractC61783Aq.A03(), A1T ? 1 : 0, 17192)).A01().A01(State.CONVERTER);
            if (state != null) {
                String str = state.localCallId;
                if (state.callState != 0 && str != null && str.length() != 0) {
                    C4RM c4rm = (C4RM) C57822wX.A01(32800);
                    FbSharedPreferences A0T = AbstractC213719y.A0T();
                    InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) C57822wX.A01(81940);
                    C96084q1.A01("RtcDeviceStateBroadcastReceiver", "Logging device shutdown info for ongoing RTC call %d %s", Integer.valueOf(Math.round(c4rm.A01() * 100.0f)), str);
                    InterfaceC64555Vdf edit = A0T.edit();
                    edit.Fz9(C6b6.A0S, interfaceC14320qL.now());
                    edit.Fz7(C6b6.A0Q, Math.round(c4rm.A01() * 100.0f));
                    edit.FzE(C6b6.A0R, str);
                    edit.commitImmediately();
                }
            }
            i = 1828570254;
        } else {
            i = -2109117098;
        }
        C07F.A0D(i, A01, intent);
    }
}
