package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.UyR, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63347UyR implements InterfaceC44582MeH {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public ThreadKey A03;
    public MigColorScheme A04;

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        int A1X = AbstractC166128Os.A1X(context, bt3);
        if (bt3 instanceof C77643bGw) {
            C77643bGw c77643bGw = (C77643bGw) bt3;
            Long l = c77643bGw.A01;
            String str = null;
            if (l != null) {
                long longValue = l.longValue();
                if (longValue > 0) {
                    str = String.valueOf(longValue);
                }
            }
            C76312alV c76312alV = C76312alV.A00;
            FbUserSession fbUserSession = this.A00;
            c76312alV.A00(fbUserSession, EnumC60729Trn.A06, "turn_on", str, new C02460Cn[A1X]);
            if (str == null) {
                c76312alV.A00(fbUserSession, EnumC60729Trn.A09, "turn_on", null, C5NB.A1b("stage", "pre_mutation", C02460Cn.A00("outcome", "failure"), C02460Cn.A00("failure_reason", AbstractC65047Vll.A00(104))));
                AbstractC213619x.A1O(this.A01);
                C68760XbI.A00(context, this.A04);
            } else {
                String str2 = c77643bGw.A03;
                String str3 = c77643bGw.A02;
                AbstractC213619x.A1O(this.A01);
                C68760XbI.A02(context, this.A04, str2, new C58580Ss1(str, this, 32), new C64038VOs(context, this, str, str3, str2, 2));
            }
        }
    }
}
