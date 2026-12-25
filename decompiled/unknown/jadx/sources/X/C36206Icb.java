package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.Icb, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36206Icb extends AbstractC67563by {
    public final C13Y A00 = C57762wR.A00(262452);

    @Override // X.AbstractC67563by
    public boolean A03(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        C65054Vlt.A17(fbUserSession, 0);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("jio_pna_qp");
        this.A00.DrS();
        Boolean A0M = AnonymousClass001.A0M();
        if (A5e.isSampled()) {
            A5e.AA7("check_point", "client filter");
            A5e.A7Z("has_valid_jio_phone", false);
            A5e.A7Z("should_ping_jio", A0M);
            A5e.A7Z("should_pass_filter", false);
            A5e.Eg3();
        }
        return false;
    }
}
