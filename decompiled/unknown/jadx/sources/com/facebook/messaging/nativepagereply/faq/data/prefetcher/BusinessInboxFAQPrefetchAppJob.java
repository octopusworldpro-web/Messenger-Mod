package com.facebook.messaging.nativepagereply.faq.data.prefetcher;

import X.AbstractC213419v;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC58782yE;
import X.AbstractC61783Aq;
import X.AbstractC61813Au;
import X.C1GT;
import X.C1K3;
import X.C21391Aa;
import X.C22201Dz;
import X.C23153Bbz;
import X.C2Iw;
import X.C2Iz;
import X.C59152yt;
import X.C59412zN;
import X.C5N9;
import X.C5NC;
import X.C61849UQe;
import X.C63935VKt;
import X.C65054Vlt;
import X.InterfaceC64555Vdf;
import X.TJK;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseSuggestedQuestionListModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableList;

/* loaded from: classes4.dex */
public final class BusinessInboxFAQPrefetchAppJob {
    public static final void A00() {
        ImmutableList immutableList;
        FbUserSession A03 = AbstractC61783Aq.A03();
        C22201Dz A02 = AbstractC21971Cx.A02(A03, 1, 82184);
        if (C2Iw.A00()) {
            C61849UQe c61849UQe = (C61849UQe) AbstractC21971Cx.A07(A03, 1, 180331);
            c61849UQe.A01("prefetch_job");
            AutomatedResponseSuggestedQuestionListModel A01 = ((C23153Bbz) C5N9.A0q(A02)).A01();
            if (A01 == null || (immutableList = A01.A00) == null || immutableList.isEmpty()) {
                GraphQlQueryParamSet A0M = C5N9.A0M();
                GraphQlQueryParamSet.A00(C5N9.A0H(GraphQlCallInput.A02, c61849UQe.A06, "page_id"), A0M, "input");
                C1GT.A0F(c61849UQe.A02, c61849UQe.A05, C5NC.A0W(C5N9.A0J(A0M, new C1K3(TJK.class, "BusinessInboxCustomFAQSuggestedQuestionsQuery", null, "fbandroid", C63935VKt.A00, -1583360090, 0, 2778213199L, 2778213199L, false)), c61849UQe.A01, 1));
            }
            if (AbstractC58782yE.A0C(false)) {
                if (MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A07(), 36314712991933213L)) {
                    FbSharedPreferences A0T = AbstractC213719y.A0T();
                    String str = ((FbUserSessionImpl) A03).A00;
                    C21391Aa c21391Aa = C2Iz.A0J;
                    AbstractC61813Au A05 = AbstractC61813Au.A05(c21391Aa, str);
                    String A00 = AbstractC213419v.A00(1715);
                    C21391Aa A07 = AbstractC61813Au.A07(A05, A00);
                    C65054Vlt.A0r(A07);
                    if (A0T.BJQ(A07, false)) {
                        return;
                    }
                    AbstractC61813Au A052 = AbstractC61813Au.A05(c21391Aa, str);
                    String A002 = AbstractC213419v.A00(3528);
                    C21391Aa A072 = AbstractC61813Au.A07(A052, A002);
                    C65054Vlt.A0r(A072);
                    if (A0T.BJQ(A072, false)) {
                        C21391Aa A073 = AbstractC61813Au.A07(AbstractC61813Au.A05(c21391Aa, str), A00);
                        C65054Vlt.A0r(A073);
                        if (!A0T.BJQ(A073, false)) {
                            InterfaceC64555Vdf edit = A0T.edit();
                            C21391Aa A074 = AbstractC61813Au.A07(AbstractC61813Au.A05(c21391Aa, str), A002);
                            C65054Vlt.A0r(A074);
                            AbstractC213619x.A1M(edit, A074, false);
                        }
                    }
                    InterfaceC64555Vdf edit2 = A0T.edit();
                    C21391Aa A075 = AbstractC61813Au.A07(AbstractC61813Au.A05(c21391Aa, str), A002);
                    C65054Vlt.A0r(A075);
                    AbstractC213619x.A1M(edit2, A075, true);
                }
            }
        }
    }
}
