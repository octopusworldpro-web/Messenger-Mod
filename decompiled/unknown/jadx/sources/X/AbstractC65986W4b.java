package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.W4b, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65986W4b {
    public static final InterstitialTrigger A00(InterstitialTrigger interstitialTrigger) {
        if (interstitialTrigger.A00 != 1203) {
            return null;
        }
        InterstitialTriggerContext interstitialTriggerContext = interstitialTrigger.A01;
        String A00 = interstitialTriggerContext != null ? interstitialTriggerContext.A00("top_of_home_surface") : null;
        if ("newsfeed".equals(A00)) {
            return new InterstitialTrigger(5, (String) null);
        }
        if ("facebook_reels_load".equals(A00)) {
            return new InterstitialTrigger(1189, (String) null);
        }
        return null;
    }

    public static final String A01(InterstitialTrigger interstitialTrigger) {
        int i = interstitialTrigger.A00;
        if (i == 5) {
            return "newsfeed";
        }
        if (i != 1189) {
            return null;
        }
        return "facebook_reels_load";
    }

    public static final boolean A02(Collection collection) {
        C65054Vlt.A17(collection, 0);
        if (collection.isEmpty()) {
            return false;
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (((InterstitialTrigger) it.next()).A00 == 1203) {
                return true;
            }
        }
        return false;
    }
}
