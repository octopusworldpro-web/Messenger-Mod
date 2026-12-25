package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.Ic6, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36175Ic6 extends AbstractC67563by {
    @Override // X.AbstractC67563by
    public boolean A03(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        ImmutableMap copyOf;
        User A00;
        boolean A1U = AbstractC213719y.A1U(fbUserSession, contextualFilter);
        C117505t7 c117505t7 = (C117505t7) AbstractC21971Cx.A06(fbUserSession, 50117);
        if (!c117505t7.A01()) {
            return A1U;
        }
        int A03 = AbstractC32167Gq2.A03(contextualFilter);
        if (A03 > 0) {
            if (c117505t7.A00() <= 0) {
                return A1U;
            }
            AnonymousClass230 anonymousClass230 = (AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929);
            synchronized (c117505t7) {
                copyOf = ImmutableMap.copyOf(c117505t7.A01);
            }
            AbstractC27097DkO A0I = AbstractC213619x.A0I((ImmutableCollection) copyOf.values());
            int i = 0;
            while (A0I.hasNext()) {
                C36631ImQ c36631ImQ = (C36631ImQ) A0I.next();
                Object obj = c36631ImQ.A01;
                if (c36631ImQ.A00 > 0 && (obj instanceof ThreadKey)) {
                    ThreadKey threadKey = (ThreadKey) obj;
                    if (ThreadKey.A0u(threadKey) && (A00 = anonymousClass230.A00(C5N9.A0d(String.valueOf(threadKey.A02)))) != null && A00.A2B) {
                        i++;
                    }
                }
            }
            if (i < A03) {
                return A1U;
            }
        }
        return true;
    }
}
