package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* loaded from: classes13.dex */
public final class XXC {
    public static final InterstitialTrigger A00(Context context, AbstractC66005W5i abstractC66005W5i) {
        Intent CFS = abstractC66005W5i.CFS(context);
        if (CFS != null) {
            return (InterstitialTrigger) CFS.getParcelableExtra("qp_trigger");
        }
        return null;
    }

    public static final QuickPromotionDefinition A01(Context context, FbUserSession fbUserSession, AbstractC66005W5i abstractC66005W5i) {
        InterfaceC09020eu interfaceC09020eu;
        String str;
        AbstractC213719y.A1G(fbUserSession, context, abstractC66005W5i);
        C57762wR A0b = AbstractC32166Gq1.A0b();
        Intent CFS = abstractC66005W5i.CFS(context);
        if (CFS != null) {
            if (!CFS.hasExtra("qp_definition")) {
                interfaceC09020eu = (InterfaceC09020eu) A0b.DrS();
                str = "threadlist_fragment_qp_banner_miss_key";
            } else {
                if (CFS.hasExtra("qp_trigger")) {
                    return (QuickPromotionDefinition) CFS.getParcelableExtra("qp_definition");
                }
                interfaceC09020eu = (InterfaceC09020eu) A0b.DrS();
                str = "threadlist_fragment_qp_banner_miss_trigger";
            }
            InterfaceC03780Iq AYJ = interfaceC09020eu.AYJ(str, 817898008);
            if (AYJ != null) {
                AYJ.report();
            }
        }
        return null;
    }
}
