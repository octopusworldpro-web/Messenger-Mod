package X;

import android.os.Bundle;
import com.facebook.zero.optin.activity.ZeroOptinInterstitialActivityBase;

/* renamed from: X.S2n, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56736S2n implements InterfaceC57476SXw {
    public final /* synthetic */ Bundle A00;
    public final /* synthetic */ ZeroOptinInterstitialActivityBase A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public C56736S2n(Bundle bundle, ZeroOptinInterstitialActivityBase zeroOptinInterstitialActivityBase, String str, String str2) {
        this.A02 = str;
        this.A00 = bundle;
        this.A03 = str2;
        this.A01 = zeroOptinInterstitialActivityBase;
    }

    @Override // X.InterfaceC57476SXw
    public void FAk(Throwable th) {
        ZeroOptinInterstitialActivityBase zeroOptinInterstitialActivityBase = this.A01;
        ((C22131Ds) AbstractC51768PlK.A1B(zeroOptinInterstitialActivityBase.A00)).A05(new RunnableC57048SEu(this.A00, this));
        AbstractC213519w.A0I(zeroOptinInterstitialActivityBase.A02).Gd6("zero_rating", C0PJ.A0c("Error performing the server request for opt in state: ", this.A03));
    }

    @Override // X.InterfaceC57476SXw
    public void onSuccess(String str) {
        ((C22131Ds) AbstractC51768PlK.A1B(this.A01.A00)).A05(new RunnableC57093SGn(this.A00, this, this.A02));
    }
}
