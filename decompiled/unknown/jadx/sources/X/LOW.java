package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;

/* loaded from: classes9.dex */
public abstract class LOW {
    public static final void A00(Fragment fragment, FbUserSession fbUserSession, C187599Ip c187599Ip, C187619Ir c187619Ir, ThreadKey threadKey, C1417576e c1417576e, CtaClickEvent ctaClickEvent) {
        Long l;
        AbstractC213719y.A1F(c1417576e, threadKey, fbUserSession);
        C65054Vlt.A0x(fragment);
        if (KD9.A0W(ctaClickEvent) != EnumC136106sN.A0j || c187599Ip == null || (l = c187599Ip.A02) == null) {
            return;
        }
        long longValue = l.longValue();
        if (c187619Ir == null || !fragment.isAdded() || fragment.mView == null) {
            return;
        }
        C57762wR A00 = C57762wR.A00(131669);
        boolean z = c187619Ir.A00;
        C42484Lcw c42484Lcw = (C42484Lcw) A00.DrS();
        if (z) {
            ((C43123Lsu) AbstractC213519w.A0l(c42484Lcw.A00)).A04(c1417576e.A00, AbstractC213619x.A0A(fragment), fbUserSession, threadKey.A04);
        } else {
            c42484Lcw.A00(c1417576e.A00, AbstractC213619x.A0A(fragment), fragment.getViewLifecycleOwner(), fbUserSession, threadKey, longValue, c187619Ir.A01);
        }
    }
}
