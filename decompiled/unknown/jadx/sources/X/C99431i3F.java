package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.i3F, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99431i3F implements C5K8 {
    public final /* synthetic */ InterfaceC101335ilM A00;
    public final /* synthetic */ C97840hPD A01;
    public final /* synthetic */ List A02;

    public C99431i3F(InterfaceC101335ilM interfaceC101335ilM, C97840hPD c97840hPD, List list) {
        this.A01 = c97840hPD;
        this.A00 = interfaceC101335ilM;
        this.A02 = list;
    }

    @Override // X.C5K8
    public final void onFailure(Exception exc) {
        C65054Vlt.A13(exc);
        InterfaceC101335ilM interfaceC101335ilM = this.A00;
        C07B c07b = C07B.A05;
        List list = this.A02;
        C100527iSo c100527iSo = new C100527iSo("Unable to send token for validation", exc);
        AbstractC65056Vlv.A0z(Collections.singletonList(c07b), list);
        interfaceC101335ilM.FAq(c100527iSo);
    }
}
