package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.pagesurface.sharebubble.PageShareView;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Xk5, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnClickListenerC69152Xk5 implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public ViewOnClickListenerC69152Xk5(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A04 = obj5;
        this.A00 = obj2;
        this.A03 = obj3;
        this.A01 = obj;
        this.A02 = obj4;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        if (this.$t != 0) {
            A05 = C07F.A05(-1111825891);
            PageShareView pageShareView = (PageShareView) this.A04;
            CallToAction A00 = AbstractC96448gwO.A00((C34718HsW) this.A00);
            String A0V = ((C3I9) this.A03).A0V();
            if (A0V == null) {
                IllegalStateException A0Q = AnonymousClass001.A0Q();
                C07F.A0B(-1000187744, A05);
                throw A0Q;
            }
            pageShareView.A08(new DOH(C1411473j.A00(EnumC25847CuK.A09, A00, A0V), null, C5N8.A00(111)));
            C68674XYq c68674XYq = (C68674XYq) AbstractC213519w.A0l(pageShareView.A06);
            FbUserSession fbUserSession = (FbUserSession) this.A01;
            InterfaceC23065Ba3 interfaceC23065Ba3 = (InterfaceC23065Ba3) this.A02;
            C68674XYq.A01(fbUserSession, interfaceC23065Ba3, c68674XYq, "page_share_xma_card_tapped", null);
            XT0 xt0 = c68674XYq.A00;
            String A002 = C68674XYq.A00(interfaceC23065Ba3);
            XT0.A00(AnonymousClass581.A03, fbUserSession, xt0, null, C0PC.A01, "messenger_page_share_attachment", null, (A002 == null || A002.length() == 0) ? 0L : Long.parseLong(A002));
            i = -584644414;
        } else {
            A05 = C07F.A05(1237728757);
            EnumC47540Noh enumC47540Noh = (EnumC47540Noh) this.A03;
            if (D4W.A00(enumC47540Noh) != null) {
                List A003 = D4W.A00(enumC47540Noh);
                if (A003 != null) {
                    C93P c93p = (C93P) this.A04;
                    FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                    C25611Wa c25611Wa = (C25611Wa) this.A00;
                    Iterator it = A003.iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        Context context = c25611Wa.A0B;
                        if (C93P.A05(c93p).A0n(fbUserSession2)) {
                            ((J2M) AbstractC213519w.A0l(c93p.A04)).A01(context, A0p);
                        } else {
                            C93P.A06(c93p).A0G();
                        }
                    }
                }
            } else {
                C93P.A06((C93P) this.A04).A0G();
            }
            Function1 function1 = (Function1) this.A02;
            C65054Vlt.A16(view);
            function1.invoke(view);
            i = -67288915;
        }
        C07F.A0B(i, A05);
    }
}
