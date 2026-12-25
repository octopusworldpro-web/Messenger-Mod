package X;

import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.UBr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61504UBr {
    public static final C62558UlC A00(U88 u88, OIC oic, ONB onb) {
        C62558UlC c62558UlC;
        String A03 = C3B7.A03(":", Arrays.asList("pill", u88.A00.A00, u88.A01));
        InterfaceC50954PTs A00 = onb.A00(A03);
        if ((A00 instanceof C62558UlC) && (c62558UlC = (C62558UlC) A00) != null) {
            return c62558UlC;
        }
        GU3 gu3 = GU3.A00;
        C58206SlL c58206SlL = new C58206SlL(10, u88, onb, oic);
        VSK vsk = new VSK(13, onb, oic, u88);
        C71859Yps A0y = AbstractC57875Sfu.A0y(356);
        C80209bzk c80209bzk = new C80209bzk(A03, onb, 12);
        C62558UlC c62558UlC2 = new C62558UlC();
        c62558UlC2.A01 = onb;
        c62558UlC2.A02 = c58206SlL;
        c62558UlC2.A04 = A0y;
        c62558UlC2.A03 = c80209bzk;
        C61731UKs c61731UKs = new C61731UKs();
        c61731UKs.A01 = gu3;
        c61731UKs.A02 = vsk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c62558UlC2.A00 = c61731UKs;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        onb.A05(c62558UlC2, A03);
        return c62558UlC2;
    }
}
