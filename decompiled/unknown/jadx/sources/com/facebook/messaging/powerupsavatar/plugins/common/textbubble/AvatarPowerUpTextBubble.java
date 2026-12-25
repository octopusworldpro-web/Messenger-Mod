package com.facebook.messaging.powerupsavatar.plugins.common.textbubble;

import X.AbstractC24801Rh;
import X.C170808dn;
import X.C23468Bib;
import X.C23576Bkg;
import X.C24662CBo;
import X.C24663CBp;
import X.C24713CDn;
import X.C57822wX;
import X.C65054Vlt;
import X.CBA;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class AvatarPowerUpTextBubble {
    /* JADX WARN: Multi-variable type inference failed */
    public static final AbstractC24801Rh A00(FbUserSession fbUserSession, C170808dn c170808dn, C23468Bib c23468Bib) {
        CBA cba;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(c23468Bib);
        C23576Bkg c23576Bkg = (C23576Bkg) C57822wX.A01(82099);
        String A00 = C23576Bkg.A00(c23468Bib);
        if (c23576Bkg.A03(c23468Bib)) {
            C24662CBo c24662CBo = new C24662CBo();
            c24662CBo.A00 = fbUserSession;
            c24662CBo.A01 = c170808dn;
            cba = c24662CBo;
        } else if (c23576Bkg.A05(c23468Bib)) {
            C24663CBp c24663CBp = new C24663CBp();
            c24663CBp.A00 = fbUserSession;
            c24663CBp.A01 = c170808dn;
            cba = c24663CBp;
        } else if (c23576Bkg.A02(c23468Bib)) {
            C24713CDn c24713CDn = new C24713CDn();
            c24713CDn.A00 = fbUserSession;
            c24713CDn.A01 = c170808dn;
            c24713CDn.A02 = A00;
            cba = c24713CDn;
        } else {
            if (!c23576Bkg.A04(c23468Bib)) {
                return null;
            }
            CBA cba2 = new CBA();
            cba2.A00 = c170808dn;
            cba = cba2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cba;
    }
}
