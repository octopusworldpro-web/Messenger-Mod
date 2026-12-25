package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;

/* renamed from: X.Y6n, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70224Y6n implements InterfaceC55922sw {
    public FbUserSession A00;

    @Override // X.InterfaceC55922sw
    public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
        C1408171v c1408171v = (C1408171v) obj;
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A14(c1408171v);
        C66450WTm A08 = WVB.A08(c25611Wa);
        A08.A28(this.A00);
        InterstitialTrigger interstitialTrigger = c1408171v.A00;
        WVB wvb = A08.A01;
        wvb.A02 = interstitialTrigger;
        wvb.A06 = c1408171v.A03;
        A08.A29(new YHA(c1408171v));
        wvb.A03 = c1408171v.A02;
        WVB A26 = A08.A26();
        C65054Vlt.A0r(A26);
        return A26;
    }
}
