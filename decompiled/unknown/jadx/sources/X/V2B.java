package X;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes12.dex */
public final class V2B implements InterfaceC71222Yek {
    public static final V2B A00 = new V2B();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        AbstractC06590Wk Dar;
        C65054Vlt.A13(c65479VtH);
        C65054Vlt.A14(c65456Vsu);
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        Context context = A03.A01;
        Object obj = c65479VtH.A01[0];
        C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.String");
        String str = (String) obj;
        Object obj2 = c65479VtH.A01[1];
        C65054Vlt.A18(obj2, "null cannot be cast to non-null type kotlin.String");
        String str2 = (String) obj2;
        Object obj3 = c65479VtH.A01[2];
        C65054Vlt.A18(obj3, "null cannot be cast to non-null type kotlin.String");
        String str3 = (String) obj3;
        ThreadKey A0B = ThreadKey.A0B(Long.parseLong(str2));
        if (!(A03 instanceof C65556VuZ)) {
            FragmentActivity fragmentActivity = (FragmentActivity) C0B2.A00(context, FbFragmentActivity.class);
            if (fragmentActivity != null) {
                Dar = fragmentActivity.Dar();
            }
            return null;
        }
        Dar = ((C65556VuZ) A03).A01;
        C57762wR A002 = C57762wR.A00(131091);
        FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
        VTS vts = new VTS(context, Dar, A02, A002, A0B, str2, str3, 1);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17925);
        Executor A12 = KDC.A12();
        C57762wR A0b = AbstractC51769PlL.A0b();
        C2VQ c2vq = (C2VQ) AbstractC21971Cx.A07(A02, 1, 17559);
        C2W9 c2w9 = (C2W9) AbstractC21971Cx.A07(A02, 1, 17573);
        C21671Bg c21671Bg = new C21671Bg();
        EnumC21661Bf enumC21661Bf = EnumC21661Bf.FACEBOOK;
        c21671Bg.A00(enumC21661Bf, str);
        User user = new User(c21671Bg);
        UserKey userKey = new UserKey(enumC21661Bf, str);
        C23382Bgv A003 = c2vq.A00(c2w9.A00(c2w9.A01(new C62756UoW(user))));
        C2W7 A004 = ((C2W5) C5NA.A0q(A0b)).A00(context, A02, userKey);
        A004.A01 = A003;
        C1GT.A0I(new C44039MOc(user, vts, 0), C1GT.A09(A004.A00(), scheduledExecutorService, 5L), A12);
        return null;
    }
}
