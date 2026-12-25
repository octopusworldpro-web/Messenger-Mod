package com.facebook.messaging.support.plugins.inboxfolder.itemviewbinder;

import X.AbstractC05150Pl;
import X.AbstractC06590Wk;
import X.AbstractC21971Cx;
import X.AbstractC61773Ap;
import X.C008904r;
import X.C13Y;
import X.C25611Wa;
import X.C4KR;
import X.C57762wR;
import X.C65054Vlt;
import X.C90604fc;
import X.C90624fe;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;

/* loaded from: classes4.dex */
public final class SupportInboxFolderItemViewBinderImpl {
    public final FbUserSession A00;
    public final AbstractC61773Ap A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C25611Wa A07;
    public final C4KR A08;
    public final String A09;
    public final AbstractC05150Pl A0A;
    public final AbstractC06590Wk A0B;
    public final CallerContext A0C;
    public final C90604fc A0D;

    public SupportInboxFolderItemViewBinderImpl(AbstractC05150Pl abstractC05150Pl, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, CallerContext callerContext, AbstractC61773Ap abstractC61773Ap, C25611Wa c25611Wa, C4KR c4kr, String str) {
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(abstractC06590Wk, 1);
        C65054Vlt.A17(c4kr, 2);
        C65054Vlt.A17(callerContext, 3);
        C65054Vlt.A17(str, 4);
        C65054Vlt.A17(fbUserSession, 5);
        C65054Vlt.A17(abstractC61773Ap, 7);
        this.A07 = c25611Wa;
        this.A0B = abstractC06590Wk;
        this.A08 = c4kr;
        this.A0C = callerContext;
        this.A00 = fbUserSession;
        this.A0A = abstractC05150Pl;
        this.A01 = abstractC61773Ap;
        this.A02 = new C57762wR(32990);
        this.A04 = new C57762wR(115079);
        this.A05 = new C57762wR(98349);
        this.A03 = new C57762wR(32989);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 17777);
        this.A09 = C008904r.A00().toString();
        this.A03.DrS();
        C90604fc c90604fc = new C90604fc(c25611Wa.A0B, abstractC05150Pl, abstractC06590Wk, fbUserSession, callerContext, str);
        this.A0D = c90604fc;
        ((C90624fe) this.A02.DrS()).A00.A00(c90604fc);
    }
}
