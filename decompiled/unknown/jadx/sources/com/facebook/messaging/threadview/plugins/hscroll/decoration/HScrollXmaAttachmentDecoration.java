package com.facebook.messaging.threadview.plugins.hscroll.decoration;

import X.AbstractC166118Or;
import X.AbstractC213619x;
import X.AbstractC23096Bae;
import X.AbstractC43162Ke;
import X.AnonymousClass001;
import X.C1HM;
import X.C1Yw;
import X.C23468Bib;
import X.C23654BmF;
import X.C23655BmG;
import X.C23671BmY;
import X.C23J;
import X.C25611Wa;
import X.C2LR;
import X.C43342Ky;
import X.C4YX;
import X.C54812qi;
import X.C57822wX;
import X.C59682zx;
import X.C5NA;
import X.C5NB;
import X.C6x6;
import X.COS;
import X.InterfaceC23861Bq2;
import X.InterfaceC27598Dve;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class HScrollXmaAttachmentDecoration {
    public static final C43342Ky A00(Context context, FbUserSession fbUserSession, C1HM c1hm, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC27598Dve interfaceC27598Dve, C23468Bib c23468Bib) {
        C5NA.A19(1, c1hm, context, c23468Bib);
        C5NB.A1U(interfaceC23861Bq2, interfaceC27598Dve, fbUserSession);
        C23655BmG c23655BmG = new C23655BmG(fbUserSession, c23468Bib.A03, null, (C23654BmF) C57822wX.A01(82127), (C6x6) C59682zx.A00(context, 81970));
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C2LR(AbstractC43162Ke.A0Q(c23j, AbstractC166118Or.A0T(c25611Wa, 2132410428)), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(c1hm), false));
        C54812qi c54812qi = COS.A06;
        C1Yw A0I = AbstractC23096Bae.A0I(c23j, C4YX.A00(c25611Wa, 2132410376));
        COS cos = new COS();
        cos.A00 = fbUserSession;
        cos.A03 = c23468Bib;
        cos.A02 = interfaceC23861Bq2;
        cos.A04 = c23655BmG;
        cos.A01 = A0I;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(new C23671BmY(null, fbUserSession, cos, null, interfaceC27598Dve, null, c23468Bib, false, true));
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }
}
