package com.facebook.messaging.business.ads.orderhistory.data;

import X.AbstractC102362j4a;
import X.AbstractC213819z;
import X.BVE;
import X.C43576M5z;
import X.C5XB;
import X.C65589Vv6;
import X.EnumC109354lKi;
import X.KDD;
import X.L1V;
import X.YC4;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* loaded from: classes9.dex */
public final class ThreadOrderHistoryDataFetch extends YC4 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ViewerContext A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A02;
    public L1V A03;
    public C5XB A04;

    public static ThreadOrderHistoryDataFetch create(C5XB c5xb, L1V l1v) {
        ThreadOrderHistoryDataFetch threadOrderHistoryDataFetch = new ThreadOrderHistoryDataFetch();
        threadOrderHistoryDataFetch.A04 = c5xb;
        threadOrderHistoryDataFetch.A01 = l1v.A01;
        threadOrderHistoryDataFetch.A02 = l1v.A02;
        threadOrderHistoryDataFetch.A00 = l1v.A00;
        threadOrderHistoryDataFetch.A03 = l1v;
        return threadOrderHistoryDataFetch;
    }

    @Override // X.YC4
    public BVE A01() {
        C5XB c5xb = this.A04;
        ViewerContext viewerContext = this.A00;
        String str = this.A01;
        String str2 = this.A02;
        AbstractC213819z.A1G(c5xb, viewerContext, str, str2);
        FbUserSession A0D = KDD.A0D(viewerContext);
        C43576M5z c43576M5z = new C43576M5z();
        GraphQlQueryParamSet graphQlQueryParamSet = c43576M5z.A01;
        graphQlQueryParamSet.A06("pageID", str);
        graphQlQueryParamSet.A06("userID", str2);
        graphQlQueryParamSet.A05(AbstractC102362j4a.A00(112), 20);
        return KDD.A0X(A0D, c5xb, new C65589Vv6(c43576M5z));
    }
}
