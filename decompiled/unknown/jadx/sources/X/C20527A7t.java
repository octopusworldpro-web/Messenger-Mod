package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.feature.adminmessage.event.OnAdminTextVisibleEvent;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;

/* renamed from: X.A7t, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20527A7t implements C1KN {
    public final FbUserSession A00;
    public final java.util.Set A01 = new LinkedHashSet();

    public C20527A7t(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "DailyGameChallengeSeriesEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        String A00;
        boolean z;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.feature.adminmessage.event.OnAdminTextVisibleEvent")) {
            throw AbstractC213819z.A0N(str);
        }
        OnAdminTextVisibleEvent onAdminTextVisibleEvent = (OnAdminTextVisibleEvent) interfaceC85054Lj;
        BT3 bt3 = onAdminTextVisibleEvent.A00;
        if (bt3 instanceof A7u) {
            A7u a7u = (A7u) bt3;
            int ordinal = a7u.B28().ordinal();
            if (ordinal == 141) {
                A00 = AbstractC65047Vll.A00(306);
            } else if (ordinal != 142) {
                return;
            } else {
                A00 = "turn_on";
            }
            java.util.Set set = this.A01;
            synchronized (set) {
                String str2 = onAdminTextVisibleEvent.A02;
                z = false;
                if (str2.length() == 0) {
                    z = true;
                } else if (!set.contains(str2) && set.size() < 10000) {
                    z = set.add(str2);
                }
            }
            if (z) {
                LinkedHashMap A0D = AbstractC45141MnL.A0D(AbstractC166118Or.A1b("impression_source", "mtv_admin_text_event", C02460Cn.A00("action", A00)));
                Long BPs = a7u.BPs();
                if (BPs != null) {
                    long longValue = BPs.longValue();
                    if (longValue > 0) {
                        AbstractC166108Oq.A1Q("challenge_id", A0D, longValue);
                    }
                }
                C76312alV.A00.A01(this.A00, EnumC60729Trn.A07, A0D);
            }
        }
    }
}
