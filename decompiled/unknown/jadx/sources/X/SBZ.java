package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.zero.optin.activity.NativeOptinInterstitialActivity;

/* loaded from: classes11.dex */
public final class SBZ implements Runnable {
    public static final String __redex_internal_original_name = "NativeOptinInterstitialActivity$9";
    public final /* synthetic */ NativeOptinInterstitialActivity A00;

    public SBZ(NativeOptinInterstitialActivity nativeOptinInterstitialActivity) {
        this.A00 = nativeOptinInterstitialActivity;
    }

    @Override // java.lang.Runnable
    public void run() {
        NativeOptinInterstitialActivity nativeOptinInterstitialActivity = this.A00;
        CallerContext callerContext = NativeOptinInterstitialActivity.A0I;
        InterfaceC57546SaM interfaceC57546SaM = nativeOptinInterstitialActivity.A04;
        interfaceC57546SaM.getClass();
        InterfaceC57546SaM.A00(interfaceC57546SaM);
        InterfaceC57546SaM interfaceC57546SaM2 = nativeOptinInterstitialActivity.A05;
        interfaceC57546SaM2.getClass();
        interfaceC57546SaM2.GEJ("com.facebook.zero.ACTION_FORCE_ZERO_HEADER_REFRESH");
    }
}
