package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;

/* loaded from: classes11.dex */
public final class RQ0 {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;

    public static final C52167PsR A00(RQ0 rq0) {
        return (C52167PsR) AbstractC213519w.A0l(rq0.A01);
    }

    public static void A01(C52177Psb c52177Psb, String str) {
        A00(C52177Psb.A00(c52177Psb)).A0A(str);
    }

    public final void A02(FbUserSession fbUserSession, RP6 rp6, String str) {
        A00(this).A07(rp6.A02, str, EnumC142937Bp.A01(rp6.A00), false);
        String str2 = rp6.A08;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = rp6.A06;
        int length = str.length();
        String str4 = rp6.A09;
        if (str4 == null) {
            str4 = "";
        }
        ((C2T0) AbstractC213519w.A0l(this.A02)).A01(fbUserSession, new RKQ(ClientDataSourceIdentifier.A0V, str2, str3, str4, C92368fay.A00, length, 0, false), "search started");
    }
}
