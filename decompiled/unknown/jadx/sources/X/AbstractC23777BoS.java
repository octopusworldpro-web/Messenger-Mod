package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.xapp.messaging.threadview.model.mustache.MustacheActionMetadata;

/* renamed from: X.BoS, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23777BoS {
    public static final boolean A00(FbUserSession fbUserSession, C23468Bib c23468Bib) {
        ThreadKey threadKey;
        String cachedNullableString;
        C136326sk DWv;
        C136286sg CYL;
        C65054Vlt.A17(c23468Bib, 0);
        C65054Vlt.A17(fbUserSession, 1);
        Message message = c23468Bib.A03;
        MustacheActionMetadata mustacheActionMetadata = message.A16;
        if (mustacheActionMetadata != null && mustacheActionMetadata.A01.length() != 0) {
            Du8 du8 = message.A0F;
            C1226665u A0b = (du8 == null || (DWv = du8.DWv()) == null || (CYL = DWv.CYL()) == null) ? null : CYL.A0b();
            EnumC102488j7R enumC102488j7R = null;
            if (A0b != null && (cachedNullableString = A0b.getCachedNullableString(-1342911918)) != null) {
                enumC102488j7R = EnumC102488j7R.A00(EnumC102488j7R.A03, cachedNullableString);
            }
            boolean A1U = AnonymousClass001.A1U(enumC102488j7R, EnumC102488j7R.A02);
            ThreadSummary threadSummary = c23468Bib.A05;
            if (threadSummary == null || (threadKey = threadSummary.A0f) == null) {
                threadKey = message.A0e;
            }
            if (!A1U || AbstractC21990Au5.A01(fbUserSession, threadKey)) {
                C57822wX.A01(164513);
                AIGeneratedMetadata aIGeneratedMetadata = message.A0w;
                if (!C52504PyM.A01(fbUserSession, threadKey, aIGeneratedMetadata != null ? aIGeneratedMetadata.A02() : null)) {
                    if (A1U) {
                        C57822wX.A01(263149);
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339966662873668L)) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }
}
