package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.plugin.replacement.businessagentonboarding.BusinessAgentConversationalOnboardingStateChangedEvent;
import com.facebook.messaging.msys.thread.composer.plugin.replacement.event.ComposerBlockImpressionEvent;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.95R, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C95R {
    /* JADX WARN: Multi-variable type inference failed */
    public static final Object A00(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey, Class cls) {
        C77781bJO c77781bJO;
        C65054Vlt.A17(context, 1);
        C65054Vlt.A17(fbUserSession, 2);
        C65054Vlt.A17(abstractC61773Ap, 5);
        if (C95S.A01((C95S) AbstractC21971Cx.A06(fbUserSession, 65695), threadKey) == null) {
            return null;
        }
        C65054Vlt.A0w(threadKey);
        C65054Vlt.A13(cls);
        if (cls.isAssignableFrom(C95D.class)) {
            C77709bIE c77709bIE = new C77709bIE();
            c77709bIE.A02 = abstractC61773Ap;
            c77709bIE.A03 = threadKey;
            c77709bIE.A00 = context;
            c77709bIE.A01 = fbUserSession;
            c77781bJO = c77709bIE;
        } else {
            if (!cls.isAssignableFrom(C77781bJO.class)) {
                throw AbstractC166128Os.A0b(cls);
            }
            C77781bJO c77781bJO2 = new C77781bJO();
            c77781bJO2.A00 = context;
            c77781bJO2.A01 = fbUserSession;
            c77781bJO2.A03 = threadKey;
            c77781bJO2.A02 = abstractC61773Ap;
            c77781bJO = c77781bJO2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77781bJO;
    }

    public static final void A01(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, CtaClickEvent ctaClickEvent) {
        MKN mkn;
        String str;
        HeterogeneousMap heterogeneousMap;
        AbstractC213719y.A1F(c1417576e, fbUserSession, context);
        C65054Vlt.A0x(threadKey);
        BT3 bt3 = ctaClickEvent.A00;
        if (!(bt3 instanceof MKN) || (mkn = (MKN) bt3) == null || (str = mkn.A01) == null || (heterogeneousMap = ctaClickEvent.A01) == null || heterogeneousMap.A05(C89304ei0.A01) == null) {
            return;
        }
        C95S c95s = (C95S) AbstractC21971Cx.A06(fbUserSession, 65695);
        if (str.equals("client_defined:business_agent_conversational_onboarding_try")) {
            C95S.A07(c95s, threadKey, c1417576e, new C51806Pm2(c1417576e, 25));
        } else if (str.equals("client_defined:business_agent_conversational_onboarding_learn_more")) {
            c95s.A0B(context, threadKey);
        }
    }

    public static final void A02(FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey) {
        AbstractC213719y.A1G(fbUserSession, threadKey, abstractC61773Ap);
        C95S.A00((C95S) AbstractC21971Cx.A06(fbUserSession, 65695)).A02(abstractC61773Ap);
    }

    public static final void A03(FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey, ComposerBlockImpressionEvent composerBlockImpressionEvent) {
        C65054Vlt.A14(fbUserSession);
        int A05 = AbstractC166118Or.A05(threadKey, abstractC61773Ap);
        if (composerBlockImpressionEvent.A02.A05(C89304ei0.A01) == null || composerBlockImpressionEvent.A00 != A05) {
            return;
        }
        ((C95S) AbstractC21971Cx.A06(fbUserSession, 65695)).A0C(abstractC61773Ap, threadKey);
    }

    public static final void A04(FbUserSession fbUserSession, ThreadKey threadKey, BusinessAgentConversationalOnboardingStateChangedEvent businessAgentConversationalOnboardingStateChangedEvent, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e) {
        C9N8 c9n8;
        HeterogeneousMap A01;
        BCF bcf;
        int i;
        AbstractC213719y.A1F(c1417576e, interfaceC80773c9o, fbUserSession);
        C65054Vlt.A0x(threadKey);
        SSN ssn = businessAgentConversationalOnboardingStateChangedEvent.A00;
        C92G c92g = (C92G) interfaceC80773c9o.B0R(C92G.class);
        if (c92g == null || c92g.A00 != 2 || (c9n8 = c92g.A01) == null || (A01 = c9n8.A01()) == null || A01.A05(C89304ei0.A01) == null) {
            return;
        }
        C65054Vlt.A0w(ssn);
        if (ssn.equals(C22623BHm.A00)) {
            bcf = new BCF();
            bcf.A00 = 0;
            bcf.A01 = null;
        } else {
            C02460Cn A00 = AbstractC85314dWE.A00(fbUserSession, ssn, threadKey);
            int A002 = AnonymousClass001.A00(A00.first);
            C9N8 c9n82 = (C9N8) A00.second;
            bcf = new BCF();
            bcf.A00 = A002;
            bcf.A01 = c9n82;
        }
        interfaceC80773c9o.GFU(new C92G(bcf));
        if (ssn.equals(C55791RjV.A00)) {
            i = 2132020034;
        } else if (!(ssn instanceof C55790RjU)) {
            return;
        } else {
            i = 2132020031;
        }
        ((C86561drl) AbstractC21971Cx.A06(fbUserSession, 147597)).A00(c1417576e.A00, new AnonymousClass837(AbstractC213619x.A00(i)));
    }

    public static final void A05(FbUserSession fbUserSession, C1417576e c1417576e) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A14(fbUserSession);
        C95S c95s = (C95S) AbstractC21971Cx.A06(fbUserSession, 65695);
        synchronized (c95s) {
            if (c95s.A03 != null && c95s.A04 == c1417576e) {
                C95S.A05(c95s);
            }
        }
    }
}
