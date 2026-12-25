package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import java.util.Locale;
import java.util.concurrent.Executor;

/* renamed from: X.lVa, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109998lVa {
    public static final void A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC80773c9o interfaceC80773c9o, CtaClickEvent ctaClickEvent) {
        C65054Vlt.A17(interfaceC80773c9o, 1);
        C65054Vlt.A0v(fbUserSession);
        C65054Vlt.A0w(context);
        C65054Vlt.A0x(threadKey);
        int ordinal = ctaClickEvent.A00.B28().ordinal();
        if (ordinal == 163) {
            A01(context, fbUserSession, threadKey, interfaceC80773c9o, false);
        } else if (ordinal == 162) {
            A01(context, fbUserSession, threadKey, interfaceC80773c9o, true);
        }
    }

    public static final void A01(Context context, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC80773c9o interfaceC80773c9o, boolean z) {
        String valueOf = String.valueOf(threadKey.A02);
        C71859Yps c71859Yps = new C71859Yps(0);
        AbstractC190379Zy.A00.put(valueOf, true);
        AbstractC189579Wk.A00();
        AbstractC74905aIG.A00(fbUserSession, "CLICK".toLowerCase(Locale.ROOT), z ? "reconsideration_banner_yes" : "reconsideration_banner_not_now", valueOf, null, null, null, null, null, null);
        GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
        graphQlQueryParamSet.A06("page_id", valueOf);
        graphQlQueryParamSet.A04("should_opted_in", Boolean.valueOf(z));
        PVK pvk = (PVK) AbstractC21971Cx.A06(fbUserSession, 114717);
        C1KF c1kf = new C1KF(C7T.class, "BizAiAgentReconsiderationUserOptInGraphQL", null, null, "fbandroid", VIs.A00, 416074022, 0, 3919996403L, 3919996403L, false);
        ((C1K3) c1kf).A00 = graphQlQueryParamSet;
        pvk.Auf(new C110156lYU(context, fbUserSession, valueOf, c71859Yps, z), new C110157lYV(context, fbUserSession, valueOf, c71859Yps, z), new C1M5(c1kf), (Executor) C57822wX.A01(17899));
        interfaceC80773c9o.GFU(new C92G(null, 0));
    }
}
