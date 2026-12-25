package X;

import com.facebook.browser.common.browsermobileconfig.facebook.FBBrowserMobileConfig;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class FfL implements InterfaceC31982Gm0 {
    public final /* synthetic */ FBBrowserMobileConfig A00;

    public FfL(FBBrowserMobileConfig fBBrowserMobileConfig) {
        this.A00 = fBBrowserMobileConfig;
    }

    @Override // X.InterfaceC31982Gm0
    public boolean ESz() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310456718394002L);
    }

    @Override // X.InterfaceC31982Gm0
    public boolean EUS() {
        C61318U4d gpcJurisdictionState;
        gpcJurisdictionState = this.A00.getGpcJurisdictionState();
        return gpcJurisdictionState.A03;
    }

    @Override // X.InterfaceC31982Gm0
    public /* synthetic */ AutoCloseable ErK(Executor executor, Function0 function0) {
        C61318U4d gpcJurisdictionState;
        gpcJurisdictionState = this.A00.getGpcJurisdictionState();
        return gpcJurisdictionState.A00(executor, new C58600SsM(function0, 15));
    }
}
