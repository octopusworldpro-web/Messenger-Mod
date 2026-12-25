package com.facebook.rtc.notification.metaai;

import X.AbstractC213719y;
import X.AbstractC68010X2d;
import X.AnonymousClass000;
import X.AnonymousClass002;
import X.AnonymousClass153;
import X.C0PJ;
import X.C45180Mnz;
import X.C45278Mpc;
import X.C65054Vlt;
import X.C96074q0;
import X.InterfaceC19650zs;
import X.O9M;
import X.PUS;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;

/* loaded from: classes10.dex */
public final class MetaAiVoiceBroadcastReceiver extends AnonymousClass153 {
    @Override // X.AbstractC19700zx
    public void A07(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        FbUserSession A00;
        C65054Vlt.A14(intent);
        C96074q0 c96074q0 = C96074q0.A00;
        c96074q0.A03("MetaAiVoiceBroadcastReceiver", AnonymousClass002.A0P("onReceive intent: ", intent.getExtras()), null);
        Bundle bundleExtra = intent.getBundleExtra(AnonymousClass000.A00(473));
        if (bundleExtra == null || (A00 = AbstractC68010X2d.A00(bundleExtra)) == null) {
            c96074q0.A04("MetaAiVoiceBroadcastReceiver", "No FOA user session found in intent", null);
            return;
        }
        PUS A002 = O9M.A00(A00);
        C65054Vlt.A0r(A002);
        MetaAiRsysSdkRealTimeSession Bdg = A002.Bdg();
        if (Bdg == null) {
            c96074q0.A04("MetaAiVoiceBroadcastReceiver", "No current session found", null);
            return;
        }
        String action = intent.getAction();
        if (action != null) {
            int hashCode = action.hashCode();
            if (hashCode != -832170377) {
                if (hashCode == 1565025257 && action.equals(AnonymousClass000.A00(933))) {
                    C45278Mpc.A07(Bdg, C45180Mnz.A00, 29);
                    return;
                }
            } else if (action.equals(AnonymousClass000.A00(934))) {
                Bdg.GPV(!AbstractC213719y.A1b(Bdg.CaH()));
                return;
            }
        }
        c96074q0.A03("MetaAiVoiceBroadcastReceiver", C0PJ.A0c("Unhandled intent action: ", intent.getAction()), null);
    }
}
