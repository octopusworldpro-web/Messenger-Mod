package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.plugin.replacement.retroactivespam.RetroactiveSpamMoreOptionsBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* loaded from: classes9.dex */
public abstract class LOg {
    public static final void A00(Fragment fragment, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, CtaClickEvent ctaClickEvent, C131976kS c131976kS) {
        Object obj;
        String str;
        C65054Vlt.A14(fragment);
        KDC.A1N(abstractC06590Wk, threadKey, fbUserSession, c1417576e);
        if (KD9.A0W(ctaClickEvent) == EnumC136106sN.A24) {
            ImmutableList immutableList = c131976kS.A04;
            C65054Vlt.A0r(immutableList);
            Iterator<E> it = immutableList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (!KDA.A1a(fbUserSession, ((C6q5) obj).A0B)) {
                        break;
                    }
                }
            }
            C6q5 c6q5 = (C6q5) obj;
            if (c6q5 == null || (str = c6q5.A0B) == null) {
                return;
            }
            C190319Zs c190319Zs = new C190319Zs(Long.parseLong(str), AbstractC166118Or.A0j(threadKey));
            C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 65756);
            HeterogeneousMap heterogeneousMap = ctaClickEvent.A01;
            C190329Zt c190329Zt = heterogeneousMap != null ? (C190329Zt) heterogeneousMap.A05(C190329Zt.A06) : null;
            AbstractC61505UBs.A00(fbUserSession, threadKey, c190329Zt, c190319Zs, "MORE_OPTIONS");
            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
            RetroactiveSpamMoreOptionsBottomSheetFragment.A03(abstractC06590Wk, new VPJ(10, fbUserSession, c190319Zs, c190329Zt, fragment, A01, threadKey, c1417576e), new VPJ(11, fbUserSession, c190319Zs, c190329Zt, fragment, A01, threadKey, c1417576e), new C64090VQs(13, fbUserSession, c190319Zs, c1417576e, threadKey, c190329Zt, abstractC06590Wk));
        }
    }
}
