package com.facebook.messaging.business.pagereviewupsell.plugins.activitybanner;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.C13Y;
import X.C194079gh;
import X.C39862KGf;
import X.C50773PMr;
import X.C58076SjC;
import X.C5N9;
import X.C71990YsD;
import X.C8GL;
import X.InterfaceC44692Mg4;
import X.KD9;
import X.LB1;
import X.MDX;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class PageReviewUpsellActivityBanner {
    public final C13Y A00;
    public final C13Y A01;
    public final ThreadKey A02;
    public final Context A03;
    public final FbUserSession A04;
    public final C8GL A05;

    public PageReviewUpsellActivityBanner(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C8GL c8gl) {
        AbstractC213819z.A1G(context, threadKey, c8gl, fbUserSession);
        this.A03 = context;
        this.A02 = threadKey;
        this.A05 = c8gl;
        this.A04 = fbUserSession;
        this.A01 = KD9.A0C(context, 131096);
        this.A00 = KD9.A0C(context, 131095);
    }

    public final void A00(InterfaceC44692Mg4 interfaceC44692Mg4) {
        FbUserSession fbUserSession = this.A04;
        C194079gh c194079gh = new C194079gh(fbUserSession);
        C39862KGf c39862KGf = (C39862KGf) AbstractC213519w.A0l(this.A01);
        ThreadKey threadKey = this.A02;
        C71990YsD c71990YsD = new C71990YsD(c194079gh, this, 4);
        C50773PMr c50773PMr = new C50773PMr(this, c194079gh, 2);
        MDX mdx = new MDX();
        mdx.A01 = interfaceC44692Mg4;
        mdx.A02 = C5N9.A17(false);
        C58076SjC c58076SjC = new C58076SjC(8, c71990YsD, c50773PMr, mdx);
        LB1 lb1 = new LB1();
        lb1.A01 = c58076SjC;
        lb1.A00 = C5N9.A17(false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        mdx.A00 = lb1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C39862KGf.A00(fbUserSession, threadKey, c39862KGf, mdx, this.A05, 22);
        c194079gh.A01(this.A03, threadKey);
    }
}
