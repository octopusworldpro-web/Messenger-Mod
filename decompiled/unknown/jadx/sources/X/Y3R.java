package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;

/* loaded from: classes13.dex */
public final class Y3R implements InterfaceC83964Fd {
    public final InterstitialTrigger A00;
    public final InterstitialTrigger A01;
    public final InterfaceC83964Fd A02;

    public Y3R(InterstitialTrigger interstitialTrigger, InterfaceC83964Fd interfaceC83964Fd) {
        this.A02 = interfaceC83964Fd;
        this.A01 = interstitialTrigger;
        this.A00 = AbstractC65986W4b.A00(interstitialTrigger);
    }

    @Override // X.InterfaceC83964Fd
    public /* bridge */ /* synthetic */ C3M1 Au8(C4CF c4cf, C4Fh c4Fh) {
        String str;
        C2OM c2om = (C2OM) c4Fh;
        if (this.A00 != null) {
            str = "top_of_home is pinned to this session's landing surface";
        } else {
            if (!AbstractC65986W4b.A02(c2om.A01)) {
                return this.A02.Au8(c4cf, c2om);
            }
            str = "top_of_home campaigns are selected through top_of_home";
        }
        return C3M1.A03(str);
    }
}
