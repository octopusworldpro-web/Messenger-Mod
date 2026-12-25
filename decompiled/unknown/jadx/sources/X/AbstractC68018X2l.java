package X;

import com.facebook.auth.usersession.FbUserSession;
import com.instagram.common.bloks.BloksParseResult;

/* renamed from: X.X2l, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68018X2l {
    public static final W62 A00(C65456Vsu c65456Vsu, C65115Vmz c65115Vmz) {
        int i;
        FbUserSession A00;
        W62 w62 = new W62();
        w62.A0A = c65115Vmz;
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 != null && (A00 = AbstractC68015X2i.A00(new C58589SsB(c8p1, 3))) != null) {
            w62.A03 = A00;
        }
        if (c65115Vmz.A05 == 13647) {
            i = 43;
        } else {
            if (!W0A.A09(c65115Vmz)) {
                throw AnonymousClass001.A0P("screen should be an instance of BloksScreenData or BloksScreenV2Data");
            }
            i = 38;
        }
        C65115Vmz CbW = c65115Vmz.CbW(i);
        if (CbW != null) {
            w62.A08 = BloksParseResult.A00(c65456Vsu, CbW);
        }
        return w62;
    }
}
