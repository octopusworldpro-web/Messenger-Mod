package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.R0o, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54641R0o {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, CtaClickEvent ctaClickEvent) {
        AbstractC213719y.A1F(c1417576e, fbUserSession, threadKey);
        if (ctaClickEvent.A00.B28() == EnumC136106sN.A0d) {
            new RV3().A04(c1417576e.A00, C5N9.A0F(MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343445586327678L) ? AbstractC213419v.A00(FilterIds.FADE_COOL) : "https://www.messenger.com/help/1105851604342488?ref=lm"), fbUserSession, threadKey, EnumC115055nP.A0e, null);
            R2Z.A00(EnumC53896QmT.UNREACHABLE_TO_R_RATED_ACCOUNT_INTERACTION, EnumC53915Qmm.LEARN_MORE_BUTTON_TAPPED, EnumC53897QmU.INTERACTION, fbUserSession);
        }
    }
}
