package com.facebook.navigation.tabbar.ui.animation;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC27097DkO;
import X.C0PC;
import X.C126866Yn;
import X.C126876Yq;
import X.C1F2;
import X.C1FV;
import X.C1GT;
import X.C1K3;
import X.C1K5;
import X.C36P;
import X.C57822wX;
import X.C58122x2;
import X.C59412zN;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.C6Ym;
import X.C6Yo;
import X.C6Yp;
import X.C6Z3;
import X.C6Z4;
import X.C6Z8;
import X.GrF;
import X.PVK;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.Executor;
import org.webrtc.RtcCertificatePem;

/* loaded from: classes4.dex */
public final class TabbarAnimationManagerAppJob {
    public static final void A00() {
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        C65054Vlt.A17(A0J, 1);
        C6Ym c6Ym = (C6Ym) AbstractC21971Cx.A06(A0J, 49654);
        C126866Yn c126866Yn = (C126866Yn) c6Ym.A03.DrS();
        if (((Boolean) c126866Yn.A01.DrS()).booleanValue() || ((Boolean) c126866Yn.A00.DrS()).booleanValue()) {
            return;
        }
        Object DrS = c6Ym.A02.DrS();
        C65054Vlt.A0r(DrS);
        C6Yo c6Yo = (C6Yo) DrS;
        C6Yp c6Yp = new C6Yp(c6Ym);
        Object obj = c6Yo.A05;
        synchronized (obj) {
            HashMap hashMap = c6Yo.A00;
            if (hashMap == null) {
                synchronized (obj) {
                    c6Yo.A06.add(c6Yp);
                }
                synchronized (obj) {
                    if (!c6Yo.A01) {
                        c6Yo.A01 = true;
                    }
                }
                ArrayList arrayList = new ArrayList();
                Object DrS2 = c6Yo.A03.DrS();
                C65054Vlt.A0r(DrS2);
                AbstractC27097DkO it = C126876Yq.A00((C126876Yq) DrS2).A00.iterator();
                C65054Vlt.A0r(it);
                if (it.hasNext()) {
                    throw C5NB.A0n(it);
                }
                GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
                graphQlQueryParamSet.A06("icon_size", "DP24");
                graphQlQueryParamSet.A07("client_tab_ids", arrayList);
                C1K3 c1k3 = new C1K3(C6Z3.class, "TabMetadataQuery", null, "fbandroid", C6Z4.A00, 711495026, 0, 746716240L, 746716240L, false);
                c1k3.A00 = graphQlQueryParamSet;
                C1FV c1fv = new C1FV();
                c1fv.A07(109250890);
                c1fv.build();
                C1K5 A00 = C1K5.A00(c1k3);
                A00.A0F(RtcCertificatePem.DEFAULT_EXPIRY);
                A00.A0E(((MobileConfigUnsafeContext) C59412zN.A07()).COO(36592116362773063L));
                C1GT.A0I(new GrF(c6Yo, 8), C36P.A01((PVK) AbstractC21971Cx.A06(c6Yo.A02, 114717), A00, C1F2.A01), (Executor) c6Yo.A04.DrS());
                return;
            }
            ImmutableList.copyOf((Iterable) C5NA.A13(hashMap));
            ((C6Z8) AbstractC213519w.A0l(c6Yp.A00.A01)).A01(C0PC.A02, "Context is null. Use setContext()");
        }
    }
}
