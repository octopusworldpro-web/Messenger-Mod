package com.facebook.messaging.wellbeing.safetyecosystem.communitymessaging.plugins.postsendfriction.mustachetext;

import X.AbstractC06590Wk;
import X.AbstractC166128Os;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC61813Au;
import X.C0PC;
import X.C1AZ;
import X.C1HM;
import X.C1Yw;
import X.C23468Bib;
import X.C23526Bjh;
import X.C23922Br6;
import X.C23J;
import X.C43342Ky;
import X.C59682zx;
import X.C65054Vlt;
import X.CIM;
import X.D26;
import X.InterfaceC23861Bq2;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class PostSendFrictionMustacheTextImplementation {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public InterfaceC23861Bq2 A03;
    public C23468Bib A04;

    public static final boolean A00(Context context, FbUserSession fbUserSession, C23468Bib c23468Bib) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(context, 1);
        C65054Vlt.A17(c23468Bib, 2);
        if (((C23526Bjh) C59682zx.A00(context, 82079)).A00(c23468Bib, C0PC.A0Y)) {
            D26 d26 = (D26) C59682zx.A00(context, 82614);
            if (c23468Bib.A0d || AbstractC213719y.A0U(d26.A02).CF4(AbstractC61813Au.A06(C1AZ.A03, "psf_messages_tapped/"), 0) < 3) {
                return true;
            }
        }
        return false;
    }

    public final C43342Ky A01(C1HM c1hm) {
        boolean z = AbstractC213719y.A0U(((D26) AbstractC213819z.A0S(this.A00, 82614)).A02).CF4(AbstractC61813Au.A06(C1AZ.A03, "psf_messages_tapped/"), 0) < 3;
        C23J c23j = C1Yw.A02;
        ArrayList A0m = AbstractC213619x.A0m(c1hm);
        FbUserSession fbUserSession = this.A02;
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A03;
        boolean z2 = this.A04.A0d;
        C23922Br6 c23922Br6 = new C23922Br6(5, this, z);
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0v(interfaceC23861Bq2);
        CIM cim = new CIM();
        cim.A00 = fbUserSession;
        cim.A04 = z;
        cim.A01 = interfaceC23861Bq2;
        cim.A03 = z2;
        cim.A02 = c23922Br6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC166128Os.A0J(c23j, cim, A0m, false);
    }
}
