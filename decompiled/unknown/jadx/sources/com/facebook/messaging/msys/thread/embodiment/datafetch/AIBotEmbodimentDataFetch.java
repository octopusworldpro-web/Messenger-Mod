package com.facebook.messaging.msys.thread.embodiment.datafetch;

import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC61773Ap;
import X.BVE;
import X.C109105cE;
import X.C109175cO;
import X.C109195cQ;
import X.C115415o0;
import X.C41732L2p;
import X.C41733L2q;
import X.C57762wR;
import X.C57822wX;
import X.C58122x2;
import X.C5XB;
import X.C65054Vlt;
import X.C7XB;
import X.C89060edx;
import X.EnumC109354lKi;
import X.L1Y;
import X.YC4;
import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class AIBotEmbodimentDataFetch extends YC4 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ViewerContext A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC61773Ap A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MailboxThreadSourceKey A02;
    public L1Y A03;
    public C5XB A04;

    public static AIBotEmbodimentDataFetch create(C5XB c5xb, L1Y l1y) {
        AIBotEmbodimentDataFetch aIBotEmbodimentDataFetch = new AIBotEmbodimentDataFetch();
        aIBotEmbodimentDataFetch.A04 = c5xb;
        aIBotEmbodimentDataFetch.A02 = l1y.A02;
        aIBotEmbodimentDataFetch.A01 = l1y.A01;
        aIBotEmbodimentDataFetch.A00 = l1y.A00;
        aIBotEmbodimentDataFetch.A03 = l1y;
        return aIBotEmbodimentDataFetch;
    }

    @Override // X.YC4
    public BVE A01() {
        C5XB c5xb = this.A04;
        MailboxThreadSourceKey mailboxThreadSourceKey = this.A02;
        ViewerContext viewerContext = this.A00;
        AbstractC61773Ap abstractC61773Ap = this.A01;
        AbstractC213819z.A1G(c5xb, mailboxThreadSourceKey, viewerContext, abstractC61773Ap);
        FbUserSession A0O = ((C58122x2) C57822wX.A01(17828)).A0O(viewerContext);
        ThreadKey threadKey = mailboxThreadSourceKey.A00;
        Context context = c5xb.A00;
        C65054Vlt.A0r(context);
        C41733L2q c41733L2q = new C41733L2q();
        c41733L2q.A00 = context;
        c41733L2q.A01 = A0O;
        c41733L2q.A03 = mailboxThreadSourceKey;
        c41733L2q.A02 = C57762wR.A00(262871);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C41732L2p c41732L2p = new C41732L2p();
        c41732L2p.A00 = A0O;
        c41732L2p.A02 = threadKey;
        c41732L2p.A01 = C57762wR.A00(262872);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C7XB c7xb = (C7XB) AbstractC21971Cx.A05(A0O, 49212);
        C109105cE c109105cE = C109175cO.A01;
        ((C58122x2) C57822wX.A01(17828)).A0O(viewerContext);
        Bundle bundle = Bundle.EMPTY;
        C65054Vlt.A0s(bundle);
        C109195cQ A01 = C109195cQ.A01(c5xb, C109105cE.A00(bundle, c41733L2q));
        ((C58122x2) C57822wX.A01(17828)).A0O(viewerContext);
        C109195cQ A012 = C109195cQ.A01(c5xb, C109105cE.A00(bundle, c41732L2p));
        ((C58122x2) C57822wX.A01(17828)).A0O(viewerContext);
        return C115415o0.A02(new C89060edx(abstractC61773Ap, c5xb), A01, A012, C109195cQ.A01(c5xb, c109105cE.A02(threadKey, c7xb)), c5xb, false, false);
    }
}
