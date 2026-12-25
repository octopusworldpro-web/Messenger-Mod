package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes11.dex */
public final class RFO {
    public long A00;
    public FbUserSession A01;
    public C13Y A02;
    public C55012RGc A03;
    public ThreadKey A04;
    public InterfaceC84244Ha A05;
    public Integer A06;
    public Long A07;
    public String A08;
    public boolean A09;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0033, code lost:
    
        if (r5 == X.C0PC.A0u) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(FbUserSession fbUserSession, C55012RGc c55012RGc, RFO rfo, String str, boolean z) {
        Long l;
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 17549);
        Integer num = rfo.A06;
        boolean z2 = ((num == C0PC.A00 || num == C0PC.A0N) && (l = rfo.A07) != null && ((C2UP) AbstractC51770PlM.A0z(A02)).A00(57, l.longValue())) || num == C0PC.A0Y || num == C0PC.A0j;
        C48632ew c48632ew = (C48632ew) AbstractC21971Cx.A07(fbUserSession, 1, 17665);
        C56448RvE c56448RvE = new C56448RvE(c55012RGc, rfo, str, 2, z);
        C3B6 Atd = c48632ew.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A01 = AbstractC61763Ao.A01(c56448RvE, A07, "loadCommunitySearchResults");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new JPU(A07, c48632ew, str, A01, z2)), A01);
    }
}
