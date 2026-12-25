package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.Dcs, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26682Dcs implements InterfaceC44582MeH {
    public View A00;
    public FbUserSession A01;
    public ThreadKey A02;

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        boolean A1N = AbstractC213719y.A1N(0, context, bt3);
        if (bt3 instanceof C26686Dcw) {
            java.util.Map A18 = C5NB.A18("thread_user_id", C5N9.A0v(this.A02), C02460Cn.A00("client_provided_page_id", ((FbUserSessionImpl) this.A01).A02), C02460Cn.A00("entry_point", "admin_text"), C02460Cn.A00("on_toggle_save_complete", null));
            LinkedHashMap A11 = AbstractC213519w.A11();
            Boolean valueOf = Boolean.valueOf(A1N);
            if (AbstractC23097Baf.A01(A11, A18) < 0) {
                throw AbstractC166108Oq.A0j();
            }
            LinkedHashMap A112 = AbstractC213519w.A11();
            Iterator A17 = AnonymousClass001.A17(A11);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, AbstractC26404DVd.A00);
            }
            new C69414XoZ(valueOf, null, "com.bloks.www.screen_query.MissedCallAutoResponseScreenQuery", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, A1N).Fyo(context, C68698Xa0.A00.A01(context, C2F8.A00(this.A00), A1N), (InterfaceC71250YfD[]) Arrays.copyOf(new InterfaceC71250YfD[]{new C65956W2x(null, null, null, null, null, false, false, false)}, A1N ? 1 : 0));
        }
    }
}
