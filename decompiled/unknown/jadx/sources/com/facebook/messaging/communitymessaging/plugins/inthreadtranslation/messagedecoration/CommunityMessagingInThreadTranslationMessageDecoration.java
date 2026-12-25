package com.facebook.messaging.communitymessaging.plugins.inthreadtranslation.messagedecoration;

import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC23093Bab;
import X.AbstractC23097Baf;
import X.C1HM;
import X.C1Yw;
import X.C23468Bib;
import X.C23J;
import X.C43342Ky;
import X.C65054Vlt;
import X.CFC;
import X.DnB;
import X.InterfaceC23861Bq2;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CommunityMessagingInThreadTranslationMessageDecoration {
    public final FbUserSession A00;
    public final C23468Bib A01;
    public final Context A02;
    public final InterfaceC23861Bq2 A03;

    @NeverInline
    public CommunityMessagingInThreadTranslationMessageDecoration(Context context, FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, C23468Bib c23468Bib) {
        AbstractC213819z.A1G(context, c23468Bib, interfaceC23861Bq2, fbUserSession);
        this.A02 = context;
        this.A01 = c23468Bib;
        this.A03 = interfaceC23861Bq2;
        this.A00 = fbUserSession;
    }

    public final C43342Ky A00(C1HM c1hm) {
        C65054Vlt.A14(c1hm);
        C23J c23j = C1Yw.A02;
        ArrayList A0m = AbstractC213619x.A0m(c1hm);
        FbUserSession fbUserSession = this.A00;
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A03;
        boolean z = this.A01.A0d;
        DnB A16 = AbstractC23093Bab.A16(this, 70);
        CFC cfc = new CFC();
        cfc.A00 = fbUserSession;
        cfc.A01 = interfaceC23861Bq2;
        cfc.A03 = z;
        cfc.A02 = A16;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0m.add(cfc);
        return AbstractC23097Baf.A0U(c23j, A0m);
    }
}
