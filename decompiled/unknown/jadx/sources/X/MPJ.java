package X;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class MPJ implements InterfaceC71222Yek {
    public static final MPJ A00 = new MPJ();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1T = AbstractC213719y.A1T(c65479VtH, c65456Vsu);
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 != null) {
            Context context = c8p1.A00;
            C65054Vlt.A0r(context);
            FragmentActivity fragmentActivity = (FragmentActivity) C0B2.A00(context, FragmentActivity.class);
            if (fragmentActivity != null) {
                AbstractC06590Wk A0G = AbstractC213519w.A0G(fragmentActivity);
                String str = (String) KDA.A0V(c65479VtH, A1T ? 1 : 0);
                long parseLong = Long.parseLong(str);
                AbstractC57802wV.A02(17596);
                ThreadKey A0X = ThreadKey.A0X(parseLong, KDA.A04(AbstractC45642Wt.A00(context).mUserId));
                FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
                SUM sum = (SUM) AbstractC21971Cx.A07(A02, A1T ? 1 : 0, 81960);
                C86668dti c86668dti = (C86668dti) AbstractC21971Cx.A07(A02, A1T ? 1 : 0, 229688);
                c86668dti.A02(str);
                LiveData Awu = sum.Awu(A02, A0X);
                C0PU c0pu = fragmentActivity;
                if (A03 instanceof C65556VuZ) {
                    c0pu = ((C65556VuZ) A03).A00;
                }
                Awu.observe(c0pu, new C76817b2r(c86668dti, A0X, A0G, Awu, str, 0));
            }
        }
        return null;
    }
}
