package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes5.dex */
public final class AIE implements C1KN {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02 = new C57742wP(17571);
    public final ThreadKey A03;

    public AIE(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A03 = threadKey;
        this.A00 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17281);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "HiddenContactThreadBannerHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
            throw AbstractC213819z.A0N(str);
        }
        C65054Vlt.A0r(this.A02.DrS());
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A0A, 72343750529858283L)) {
            return;
        }
        long j = this.A03.A01;
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        C28N c28n = (C28N) DrS;
        C81397cLZ c81397cLZ = new C81397cLZ(this, j, 1);
        C3B6 Atd = c28n.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex c48642ex = new C48642ex(Atd);
        int A00 = AbstractC48652ey.A00("runTamClientThreadBannerGetHiddenContactState", "direct_db_procedures");
        c48642ex.A00 = A00;
        c48642ex.GTh(c81397cLZ);
        boolean GBz = Atd.GBz(new AIF(c48642ex, c28n, A00, j));
        if (!GBz) {
            c48642ex.cancel(false);
        }
        AbstractC48652ey.A07(A00, Boolean.valueOf(GBz));
    }
}
