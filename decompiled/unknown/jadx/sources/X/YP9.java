package X;

import java.util.concurrent.Callable;

/* loaded from: classes13.dex */
public final class YP9 implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverSdkInfoQueryHelper$getSignedPlayerInfo$1";
    public final /* synthetic */ AbstractC71867Yq7 A00;
    public final /* synthetic */ InterfaceC71346Ygq A01;
    public final /* synthetic */ XN2 A02;
    public final /* synthetic */ Callable A03;

    public YP9(AbstractC71867Yq7 abstractC71867Yq7, InterfaceC71346Ygq interfaceC71346Ygq, XN2 xn2, Callable callable) {
        this.A02 = xn2;
        this.A03 = callable;
        this.A00 = abstractC71867Yq7;
        this.A01 = interfaceC71346Ygq;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (((C100274yD) AbstractC213519w.A0l(this.A02.A01)).A07(this.A00, "quicksilver_sdk_signed_player_info_mutation", this.A03)) {
            return;
        }
        this.A01.Aus();
    }
}
