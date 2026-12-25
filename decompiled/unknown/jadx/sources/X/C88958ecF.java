package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicksilver.webviewservice.QuicksilverWebviewService;

/* renamed from: X.ecF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88958ecF implements InterfaceC64459Vc6 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C87383e8h A01;
    public final /* synthetic */ C86296dmt A02;

    public C88958ecF(FbUserSession fbUserSession, C87383e8h c87383e8h, C86296dmt c86296dmt) {
        this.A02 = c86296dmt;
        this.A01 = c87383e8h;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC64459Vc6
    public void FP7() {
        QuicksilverWebviewService quicksilverWebviewService;
        C87383e8h c87383e8h = this.A01;
        EnumC84267dE0 enumC84267dE0 = EnumC84267dE0.A10;
        C86296dmt c86296dmt = this.A02;
        c87383e8h.A0E(enumC84267dE0, c86296dmt.A02, c86296dmt.A03);
        C86013dhk c86013dhk = c86296dmt.A00;
        if (c86013dhk != null && (quicksilverWebviewService = c86013dhk.A00.A09) != null) {
            quicksilverWebviewService.G32(c86013dhk.A01, "User cancelled", "USER_INPUT");
        }
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = ((C86384dof) c86296dmt.A05.DrS()).A00;
        if (dialogInterfaceC65174Vo0 != null) {
            dialogInterfaceC65174Vo0.dismiss();
        }
        C86390dol c86390dol = c86296dmt.A01;
        if (c86390dol != null) {
            c86390dol.A00();
        }
    }

    @Override // X.InterfaceC64459Vc6
    public void FUC() {
        QuicksilverWebviewService quicksilverWebviewService;
        C86296dmt c86296dmt = this.A02;
        ((C88243eQC) c86296dmt.A09.DrS()).A01();
        this.A01.A0E(EnumC84267dE0.A0z, c86296dmt.A02, c86296dmt.A03);
        C86013dhk c86013dhk = c86296dmt.A00;
        if (c86013dhk != null && (quicksilverWebviewService = c86013dhk.A00.A09) != null) {
            quicksilverWebviewService.GAM(c86013dhk.A01, AnonymousClass001.A1C());
        }
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = ((C86384dof) c86296dmt.A05.DrS()).A00;
        if (dialogInterfaceC65174Vo0 != null) {
            dialogInterfaceC65174Vo0.dismiss();
        }
        C86390dol c86390dol = c86296dmt.A01;
        if (c86390dol != null) {
            c86390dol.A00();
        }
    }
}
