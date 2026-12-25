package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.nativetemplates.fb.action.acpsecuritykeysignin.FBACPSecurityKeySignInActivity;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.S5q, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56817S5q implements InterfaceC71222Yek {
    public static final C56817S5q A00 = new C56817S5q();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65054Vlt.A13(c65479VtH);
        C65054Vlt.A14(c65456Vsu);
        C8P1 c8p1 = c65456Vsu.A02;
        Context context = c8p1 != null ? c8p1.A00 : null;
        String str = (String) c65479VtH.A03();
        String A14 = AbstractC51770PlM.A14(c65479VtH, 3);
        List list = (List) KDA.A0V(c65479VtH, 4);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if ((obj instanceof String) && obj != null) {
                A11.add(obj);
            }
        }
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 5);
        InterfaceC80464c4N interfaceC80464c4N2 = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 6);
        if (context == null) {
            return null;
        }
        C54683R2e c54683R2e = new C54683R2e();
        Intent A0C = AbstractC213519w.A0C(context, FBACPSecurityKeySignInActivity.class);
        A0C.putExtra(AbstractC71802Yof.A00(665), str);
        A0C.putExtra("extra_rpid", A14);
        A0C.putStringArrayListExtra(AbstractC71802Yof.A00(664), AnonymousClass001.A13(A11));
        FbFragmentActivity fbFragmentActivity = (FbFragmentActivity) C0B2.A00(context, FbFragmentActivity.class);
        if (fbFragmentActivity == null) {
            return null;
        }
        fbFragmentActivity.A7O(new Q6Q(1, interfaceC80464c4N2, c54683R2e, interfaceC80464c4N, c65456Vsu));
        AbstractC12860nY.A07(fbFragmentActivity, A0C, 42625);
        return null;
    }
}
