package X;

import android.app.Activity;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.msgroauthaccountlinking.MsgrOAuthAccountLinkingActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.Executor;

/* renamed from: X.bBP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77315bBP implements InterfaceC81158cGv {
    public FbUserSession fbUserSession;

    @Override // X.InterfaceC81158cGv
    public void Aui(Activity activity, InterfaceC84874Kl interfaceC84874Kl, InterfaceC80676c83 interfaceC80676c83) {
        C1GT.A0I(interfaceC80676c83, C36P.A00(C5NC.A0M(this.fbUserSession), interfaceC84874Kl), (Executor) C57822wX.A01(17917));
    }

    @Override // X.InterfaceC81158cGv
    public InterfaceC07180bk CNn(FragmentActivity fragmentActivity) {
        return C1Oh.A00(this.fbUserSession);
    }

    @Override // X.InterfaceC81158cGv
    public Class Cll() {
        return MsgrOAuthAccountLinkingActivity.class;
    }

    @Override // X.InterfaceC81158cGv
    public String Clm() {
        return "MSGR";
    }

    @Override // X.InterfaceC81158cGv
    public boolean EUG(FragmentActivity fragmentActivity, String str) {
        C65054Vlt.A14(str);
        return AbstractC65056Vlv.A1K(AbstractC61833Aw.A0H(MobileConfigUnsafeContext.A07(C59412zN.A07(), 36882219905844568L))).contains(str);
    }
}
