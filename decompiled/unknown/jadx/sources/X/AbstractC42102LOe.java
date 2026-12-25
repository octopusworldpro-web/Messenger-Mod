package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.blocking.params.BlockUnblockParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* renamed from: X.LOe, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42102LOe {
    public static final void A00(Fragment fragment, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, Capabilities capabilities, C1417576e c1417576e, CtaClickEvent ctaClickEvent, C131976kS c131976kS) {
        Object obj;
        C65054Vlt.A13(c1417576e);
        KDC.A1N(fbUserSession, fragment, abstractC06590Wk, threadKey);
        if (KD9.A0W(ctaClickEvent) == EnumC136106sN.A22) {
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
            if (c6q5 != null) {
                C190319Zs c190319Zs = new C190319Zs(KDA.A04(c6q5.A0B), AbstractC166118Or.A0j(threadKey));
                HeterogeneousMap heterogeneousMap = ctaClickEvent.A01;
                C190329Zt c190329Zt = heterogeneousMap != null ? (C190329Zt) heterogeneousMap.A05(C190329Zt.A06) : null;
                AbstractC61505UBs.A00(fbUserSession, threadKey, c190329Zt, c190319Zs, "BLOCK");
                UserKey userKey = c6q5.A05;
                if (userKey != null) {
                    String str = c6q5.A0C;
                    C65054Vlt.A0r(str);
                    String str2 = c6q5.A0F;
                    if (str2 == null) {
                        str2 = "";
                    }
                    new C43150Lta(c1417576e.A00).A07(abstractC06590Wk, fbUserSession, new BlockUnblockParams(userKey, str, str2, null), AbstractC158037uA.A00(threadKey, capabilities, c131976kS), EnumC41834L6p.A0Z, new C63066Utf(fragment, fbUserSession, AbstractC21971Cx.A01(fbUserSession, 65756), threadKey, c1417576e, c190329Zt, c190319Zs));
                }
            }
        }
    }
}
