package com.facebook.messaging.business.plugins.messengercontextualsuggestion.threadviewlifecycle;

import X.AbstractC123546Bx;
import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.C10;
import X.C100274yD;
import X.C13Y;
import X.C1D5;
import X.C1K3;
import X.C1K5;
import X.C23468Bib;
import X.C26180DAe;
import X.C27184Dnb;
import X.C57762wR;
import X.C5N9;
import X.C5NA;
import X.C5NC;
import X.C65054Vlt;
import X.C71859Yps;
import X.C8P;
import X.InterfaceC27601Dvh;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;

/* loaded from: classes6.dex */
public final class MessengerInThreadContextualSuggestionsLifeCycleController {
    public boolean A00;
    public boolean A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final Context A04;

    @NeverInline
    public MessengerInThreadContextualSuggestionsLifeCycleController(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A04 = context;
        this.A02 = fbUserSession;
        this.A03 = C57762wR.A00(82829);
    }

    public static final C23468Bib A00(ImmutableList immutableList, boolean z) {
        ImmutableList reverse = immutableList.reverse();
        C65054Vlt.A0r(reverse);
        Iterator<E> it = reverse.iterator();
        while (it.hasNext()) {
            InterfaceC27601Dvh interfaceC27601Dvh = (InterfaceC27601Dvh) it.next();
            if (interfaceC27601Dvh instanceof C23468Bib) {
                C23468Bib c23468Bib = (C23468Bib) interfaceC27601Dvh;
                if (z ? c23468Bib.A0i : c23468Bib.A0h) {
                    return c23468Bib;
                }
            }
        }
        return null;
    }

    public static final void A01(FbUserSession fbUserSession, MessengerInThreadContextualSuggestionsLifeCycleController messengerInThreadContextualSuggestionsLifeCycleController, ThreadKey threadKey, Integer num, String str, String str2) {
        if (threadKey != null) {
            C26180DAe c26180DAe = (C26180DAe) messengerInThreadContextualSuggestionsLifeCycleController.A03.DrS();
            String A0v = AbstractC23093Bab.A0v(threadKey);
            String A0x = C5NA.A0x(threadKey);
            C71859Yps c71859Yps = new C71859Yps(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER);
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A06("page_id", A0v);
            A0M.A06("thread_id", A0x);
            A0M.A06("trigger", str);
            A0M.A06("platform", "BIIM");
            A0M.A06("message_id", str2);
            A0M.A05("unread_count", num);
            C1K5 A0J = C5N9.A0J(A0M, new C1K3(C8P.class, "MessengerContextualSuggestionQuery", null, "fbandroid", C27184Dnb.A00, 2118548059, 0, 908706011L, 908706011L, false));
            A0J.A00 = C1D5.A02(fbUserSession);
            ((C100274yD) AbstractC213519w.A0l(c26180DAe.A00)).A04(new C10(c71859Yps, c26180DAe, 1), AbstractC123546Bx.A00(C5NC.A0V(A0J, fbUserSession)), "MessengerContextualSuggestionFetcher");
        }
    }
}
