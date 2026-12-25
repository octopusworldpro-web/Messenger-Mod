package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Id5, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36236Id5 extends AbstractC67563by {
    public final C13Y A01 = C57742wP.A00();
    public final C13Y A00 = C57762wR.A00(115060);

    @Override // X.AbstractC67563by
    public boolean A03(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        boolean z;
        boolean A1U = AbstractC213719y.A1U(fbUserSession, contextualFilter);
        Boolean A0a = AbstractC27628Dw9.A0a(contextualFilter._value);
        if (A0a != null) {
            boolean booleanValue = A0a.booleanValue();
            if (((C57982wo) AbstractC213519w.A0V(this.A01)).A0C) {
                List A00 = ((J1L) this.A00.DrS()).A00(fbUserSession);
                HashSet A15 = AnonymousClass001.A15();
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : A00) {
                    C5NB.A1W(((MessengerAccountInfo) obj).A0B, obj, A15, A11);
                }
                if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                    Iterator it = A11.iterator();
                    while (it.hasNext()) {
                        String str = ((MessengerAccountInfo) it.next()).A0B;
                        if (str != null && str.length() != 0 && !C5NA.A1Y(fbUserSession, str)) {
                            z = true;
                            break;
                        }
                    }
                }
                z = false;
                if (z == booleanValue) {
                    return true;
                }
            }
        }
        return A1U;
    }
}
