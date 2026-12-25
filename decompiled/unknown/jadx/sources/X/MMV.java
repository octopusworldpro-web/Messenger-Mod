package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class MMV implements C1KN {
    public C191919cg A00;
    public C25169CaV A01;
    public C4N0 A02;
    public final Context A03;
    public final FbUserSession A04;
    public final C13Y A05 = C57742wP.A02(17314);
    public final ThreadKey A06;
    public final PU8 A07;

    public MMV(Context context, FbUserSession fbUserSession, ThreadKey threadKey, PU8 pu8) {
        this.A03 = context;
        this.A04 = fbUserSession;
        this.A06 = threadKey;
        this.A07 = pu8;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ReadReceiptsOffWithKaiQpTriggerHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A14(str);
        if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
            AbstractC190069Yl.A01(this.A04, new C39803KDr(this, 0), this.A06);
            return;
        }
        if (!str.equals(AbstractC213419v.A00(7))) {
            throw AbstractC213819z.A0N(str);
        }
        C25169CaV c25169CaV = this.A01;
        if (c25169CaV != null) {
            c25169CaV.GkO();
        }
        this.A01 = null;
        C4N0 c4n0 = this.A02;
        if (c4n0 != null) {
            c4n0.cancel();
        }
        this.A02 = null;
        FbUserSession fbUserSession = this.A04;
        AbstractC191899ce.A00(fbUserSession, this.A06, 1175);
        AbstractC213619x.A1O(this.A05);
        if (C41642Db.A00()) {
            C191909cf c191909cf = (C191909cf) AbstractC21971Cx.A05(fbUserSession, 65873);
            C191919cg c191919cg = this.A00;
            if (c191919cg != null) {
                c191909cf.A01(c191919cg);
            }
        }
    }
}
