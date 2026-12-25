package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;

/* renamed from: X.LOc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42100LOc {
    public static final void A00(FbUserSession fbUserSession, C1417576e c1417576e, CtaClickEvent ctaClickEvent) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A0v(fbUserSession);
        if (KD9.A0W(ctaClickEvent) == EnumC136106sN.A19) {
            Context context = c1417576e.A00;
            String A07 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72906356886209126L);
            String A072 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72906356886274663L);
            AbstractC42038LLr.A00(context, fbUserSession, EnumC104690jq7.A0u, EnumC115055nP.A0J, A07, A072, "messenger", "composer_replacement");
        }
    }
}
