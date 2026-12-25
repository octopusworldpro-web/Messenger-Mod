package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicksilver.common.sharing.InstantGameImageShareMedia;
import com.facebook.quicksilver.common.sharing.InstantGameShareMedia;
import com.facebook.quicksilver.webviewservice.QuicksilverWebviewService;

/* renamed from: X.ecp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88994ecp implements InterfaceC64461Vc8 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ QuicksilverWebviewService A02;

    public C88994ecp(Context context, FbUserSession fbUserSession, QuicksilverWebviewService quicksilverWebviewService) {
        this.A02 = quicksilverWebviewService;
        this.A01 = fbUserSession;
        this.A00 = context;
    }

    @Override // X.InterfaceC64461Vc8
    public void FAk(Throwable th) {
        QuicksilverWebviewService quicksilverWebviewService = this.A02;
        ((C87383e8h) AbstractC213519w.A0l(quicksilverWebviewService.A10)).A0S("share_link_data_fetch_error", "Error fetching share link data from graphql", th);
        QuicksilverWebviewService.A05(quicksilverWebviewService, QuicksilverWebviewService.A01(quicksilverWebviewService));
    }

    @Override // X.InterfaceC64461Vc8
    public void Fi7(InterfaceC92055fVk interfaceC92055fVk) {
        if (interfaceC92055fVk.C1j() == null) {
            Throwable A1F = AbstractC51768PlK.A1F("Empty share link graphql response");
            QuicksilverWebviewService quicksilverWebviewService = this.A02;
            ((C87383e8h) AbstractC213519w.A0l(quicksilverWebviewService.A10)).A0S("share_link_data_fetch_error", "Error fetching shareable link", A1F);
            QuicksilverWebviewService.A05(quicksilverWebviewService, QuicksilverWebviewService.A01(quicksilverWebviewService));
            return;
        }
        InterfaceC92181fXq C1j = interfaceC92055fVk.C1j();
        if (C1j != null) {
            QuicksilverWebviewService quicksilverWebviewService2 = this.A02;
            FbUserSession fbUserSession = this.A01;
            QuicksilverWebviewService.A05(quicksilverWebviewService2, C1j.Bvp());
            String id = C1j.getId();
            if (id == null || quicksilverWebviewService2.A0R == null) {
                ((C87383e8h) AbstractC213519w.A0l(quicksilverWebviewService2.A10)).A0S("share_link_data_fetch_error", "Error updating the share link image after creation", AbstractC51768PlK.A1F("A required value was empty"));
                return;
            }
            AbstractC213619x.A1O(quicksilverWebviewService2.A0z);
            C84861dOa c84861dOa = quicksilverWebviewService2.A0R;
            InstantGameShareMedia instantGameShareMedia = c84861dOa != null ? c84861dOa.A00 : null;
            C65054Vlt.A18(instantGameShareMedia, "null cannot be cast to non-null type com.facebook.quicksilver.common.sharing.InstantGameImageShareMedia");
            C68805XcC.A03(fbUserSession, id, ((InstantGameImageShareMedia) instantGameShareMedia).A00);
        }
    }
}
