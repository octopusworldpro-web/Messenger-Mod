package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.mutators.DeleteThreadDialogFragment;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* renamed from: X.LOf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42103LOf {
    public static final void A00(Fragment fragment, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, CtaClickEvent ctaClickEvent, C131976kS c131976kS) {
        Object obj;
        String str;
        AbstractC213719y.A1I(fbUserSession, abstractC06590Wk, threadKey);
        C65054Vlt.A0x(fragment);
        if (KD9.A0W(ctaClickEvent) == EnumC136106sN.A23) {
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
            HeterogeneousMap heterogeneousMap = ctaClickEvent.A01;
            AbstractC61505UBs.A00(fbUserSession, threadKey, heterogeneousMap != null ? (C190329Zt) heterogeneousMap.A05(C190329Zt.A06) : null, c190319Zs, "DELETE");
            DeleteThreadDialogFragment A03 = DeleteThreadDialogFragment.A03(new C42442Lbw(ImmutableList.of((Object) threadKey), null, null, null, null, null, "retroactive_spam_composer", null, null, null, null));
            A03.A02 = new C43682MAb(fragment, 4);
            A03.A1V(abstractC06590Wk, "delete_thread_retroactive_spam");
        }
    }
}
