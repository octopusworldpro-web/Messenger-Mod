package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes6.dex */
public final class DY1 implements InterfaceC22813BPt {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C180688uq A03;
    public final /* synthetic */ String A04;

    public DY1(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C180688uq c180688uq, String str) {
        this.A02 = fbUserSession;
        this.A00 = context;
        this.A03 = c180688uq;
        this.A01 = abstractC06590Wk;
        this.A04 = str;
    }

    @Override // X.InterfaceC22813BPt
    public final void FaT(User user) {
        if (user != null) {
            Context context = this.A00;
            String str = this.A04;
            C65054Vlt.A0z(str);
            String str2 = user.A18;
            C65054Vlt.A0r(str2);
            java.util.Map A0p = AbstractC166128Os.A0p("thread_id", str, C02460Cn.A00("cache_buster", null), C02460Cn.A00("other_user_id", str2));
            LinkedHashMap A11 = AbstractC213519w.A11();
            if (AbstractC23097Baf.A01(A11, A0p) < 0) {
                throw AbstractC166108Oq.A0j();
            }
            LinkedHashMap A112 = AbstractC213519w.A11();
            Iterator A17 = AnonymousClass001.A17(A11);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, AbstractC26407DVg.A00);
            }
            AbstractC166138Ot.A0G(context, new C69414XoZ(true, null, "com.bloks.www.safety_card.bottom_sheet", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true), new W30(null, null, null, null, null, null, null), AbstractC23093Bab.A0i(context, null, true), 1);
        }
    }
}
