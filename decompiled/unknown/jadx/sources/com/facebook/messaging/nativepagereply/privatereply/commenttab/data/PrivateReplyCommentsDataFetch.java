package com.facebook.messaging.nativepagereply.privatereply.commenttab.data;

import X.AbstractC166108Oq;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AnonymousClass000;
import X.BVE;
import X.C0IB;
import X.C1D5;
import X.C59412zN;
import X.C5XB;
import X.C65589Vv6;
import X.DMv;
import X.EnumC109354lKi;
import X.KDD;
import X.L19;
import X.M62;
import X.YC4;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes9.dex */
public final class PrivateReplyCommentsDataFetch extends YC4 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;
    public L19 A01;
    public C5XB A02;

    public static PrivateReplyCommentsDataFetch create(C5XB c5xb, L19 l19) {
        PrivateReplyCommentsDataFetch privateReplyCommentsDataFetch = new PrivateReplyCommentsDataFetch();
        privateReplyCommentsDataFetch.A02 = c5xb;
        privateReplyCommentsDataFetch.A00 = l19.A00;
        privateReplyCommentsDataFetch.A01 = l19;
        return privateReplyCommentsDataFetch;
    }

    @Override // X.YC4
    public BVE A01() {
        C5XB c5xb = this.A02;
        FbUserSession fbUserSession = this.A00;
        C0IB.A04(AbstractC213819z.A1W(AbstractC166108Oq.A0S(), AbstractC213719y.A1V(c5xb, fbUserSession)));
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        ((DMv) AbstractC21971Cx.A06(fbUserSession, 82760)).A02.clear();
        M62 m62 = new M62();
        GraphQlQueryParamSet graphQlQueryParamSet = m62.A01;
        graphQlQueryParamSet.A06("pageID", str);
        graphQlQueryParamSet.A06(AnonymousClass000.A00(937), MobileConfigUnsafeContext.A07(C59412zN.A07(), 36882842676233620L));
        C65589Vv6 c65589Vv6 = new C65589Vv6(m62);
        c65589Vv6.A03 = C1D5.A02(fbUserSession);
        return KDD.A0X(fbUserSession, c5xb, c65589Vv6);
    }
}
