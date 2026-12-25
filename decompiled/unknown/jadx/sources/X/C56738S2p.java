package X;

import com.facebook.zero.protocol.results.FetchZeroInterstitialContentResult;

/* renamed from: X.S2p, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56738S2p implements InterfaceC57477SXx {
    public final /* synthetic */ C52659Q5l A00;

    public C56738S2p(C52659Q5l c52659Q5l) {
        this.A00 = c52659Q5l;
    }

    @Override // X.InterfaceC57477SXx
    public void FBf() {
        C15700sj.A0F(C52659Q5l.__redex_internal_original_name, "Failed to send optin request for free messenger campaign");
    }

    @Override // X.InterfaceC57477SXx
    public void FBg(FetchZeroInterstitialContentResult fetchZeroInterstitialContentResult) {
        C52659Q5l c52659Q5l = this.A00;
        if (c52659Q5l.A03 != null) {
            AbstractC51768PlK.A11(c52659Q5l.A08).A0Y(c52659Q5l.A03);
        }
        AbstractC51768PlK.A11(c52659Q5l.A08).A0a(EnumC27101bB.NORMAL, "optin");
    }
}
