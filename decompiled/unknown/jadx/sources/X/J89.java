package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.audience.data.FetchMontageAudienceHelper$Companion;
import com.google.common.util.concurrent.SettableFuture;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class J89 {
    public static final FetchMontageAudienceHelper$Companion A04 = new FetchMontageAudienceHelper$Companion();
    public static final C36696Inc A05;
    public final C13Y A01 = AbstractC23094Bac.A0B();
    public final C52338PvS A02 = (C52338PvS) C57822wX.A01(163934);
    public final C13Y A00 = AbstractC32165Gq0.A0V();
    public final InterfaceC27704DxS A03 = C1EV.A01(C1EJ.A00());

    static {
        C92368fay c92368fay = C92368fay.A00;
        C36696Inc c36696Inc = new C36696Inc();
        c36696Inc.A01 = c92368fay;
        c36696Inc.A02 = true;
        c36696Inc.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A05 = c36696Inc;
    }

    public final C45022Tc A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        SettableFuture A0V = C5NC.A0V(C5N9.A0J(C5N9.A0M(), new C1K3(I84.class, "FetchMontageMutedPartipantsQuery", null, "fbandroid", C38391Jid.A00, 1510188600, 0, 278365219L, 278365219L, false)), fbUserSession);
        return AbstractC32166Gq1.A0l(this.A00, C37903JUm.A00, A0V);
    }

    public final C111525gs A01(FbUserSession fbUserSession) {
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 114717);
        InterfaceC27704DxS interfaceC27704DxS = this.A03;
        return AbstractC106175Qg.A02(C22331En.A00, new C32284Gsa((C13Y) A01, (C4I3) null, 20), interfaceC27704DxS);
    }

    public final C111525gs A02(FbUserSession fbUserSession) {
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 114717);
        InterfaceC27704DxS interfaceC27704DxS = this.A03;
        return AbstractC106175Qg.A02(C22331En.A00, new C32284Gsa((C13Y) A01, (C4I3) null, 21), interfaceC27704DxS);
    }
}
