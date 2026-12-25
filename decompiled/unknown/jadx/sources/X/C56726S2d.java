package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.zero.common.ZeroToken;
import com.facebook.zero.optin.activity.ZeroOptinInterstitialActivity;

/* renamed from: X.S2d, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56726S2d implements C4Hy {
    public final /* synthetic */ Bundle A00;
    public final /* synthetic */ C56739S2q A01;
    public final /* synthetic */ String A02;

    public C56726S2d(Bundle bundle, C56739S2q c56739S2q, String str) {
        this.A02 = str;
        this.A00 = bundle;
        this.A01 = c56739S2q;
    }

    @Override // X.C4Hy
    public void FBh(FbUserSession fbUserSession, EnumC27101bB enumC27101bB, String str, Throwable th) {
        ZeroOptinInterstitialActivity zeroOptinInterstitialActivity = this.A01.A01;
        CallerContext callerContext = ZeroOptinInterstitialActivity.A0f;
        C13X c13x = zeroOptinInterstitialActivity.A0c;
        AbstractC51772PlO.A1E(c13x, this);
        AbstractC51768PlK.A11(c13x).FBh(fbUserSession, enumC27101bB, str, th);
        ZeroOptinInterstitialActivity.A0N(this.A00, zeroOptinInterstitialActivity, this.A02);
    }

    @Override // X.C4Hy
    public void FBi(FbUserSession fbUserSession, ZeroToken zeroToken, EnumC27101bB enumC27101bB, String str, String str2) {
        ZeroOptinInterstitialActivity zeroOptinInterstitialActivity = this.A01.A01;
        CallerContext callerContext = ZeroOptinInterstitialActivity.A0f;
        AbstractC51772PlO.A1E(zeroOptinInterstitialActivity.A0c, this);
        ZeroOptinInterstitialActivity.A0N(this.A00, zeroOptinInterstitialActivity, this.A02);
    }
}
