package X;

import com.facebook.messaging.cutover.plugins.bottomsheet.DualThreadCutoverInterstitialBottomSheetFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public abstract class LOP {
    public static final void A00(AbstractC06590Wk abstractC06590Wk, ThreadKey threadKey, CtaClickEvent ctaClickEvent, C131976kS c131976kS) {
        String str;
        C65054Vlt.A0v(abstractC06590Wk);
        C65054Vlt.A0w(threadKey);
        if (KD9.A0W(ctaClickEvent) == EnumC136106sN.A1N && ThreadKey.A0u(threadKey)) {
            ImmutableList immutableList = c131976kS.A04;
            C65054Vlt.A0r(immutableList);
            C6q5 c6q5 = (C6q5) AbstractC65056Vlv.A0o(immutableList);
            if (c6q5 != null) {
                str = c6q5.A0F;
                if (str == null) {
                    str = c6q5.A0C;
                }
            } else {
                str = null;
            }
            DualThreadCutoverInterstitialBottomSheetFragment dualThreadCutoverInterstitialBottomSheetFragment = new DualThreadCutoverInterstitialBottomSheetFragment();
            dualThreadCutoverInterstitialBottomSheetFragment.A00 = str;
            dualThreadCutoverInterstitialBottomSheetFragment.A1V(abstractC06590Wk, "DualThreadCutoverLearnMoreHandler");
        }
    }
}
