package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Bnt, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23748Bnt {
    public static final boolean A00(FbUserSession fbUserSession, C23468Bib c23468Bib) {
        if (c23468Bib.A04.A03("isUsedInPinnedMessagesV2ListRendering")) {
            return c23468Bib.A0R != null;
        }
        C22191Dy c22191Dy = new C22191Dy(fbUserSession, 82148);
        if (c23468Bib.A0R != null && !c23468Bib.A0d) {
            C65054Vlt.A0r(c22191Dy.DrS());
            Message message = c23468Bib.A03;
            if (C23749Bnu.A00(message) && !C51132jf.A0Z(message)) {
                Object A01 = C57822wX.A01(82137);
                C65054Vlt.A0r(A01);
                if (!((C23693Bmx) A01).A01(message) && !C51132jf.A0g(message) && !C51132jf.A0q(message) && !C51132jf.A0L(message) && !AbstractC23612BlW.A01(c23468Bib.A0E) && (!c23468Bib.A06() || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342492103847264L))) {
                    return true;
                }
            }
        }
    }
}
