package X;

import com.facebook.quicksilver.webviewservice.QuicksilverWebviewService;

/* renamed from: X.ecZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88978ecZ implements InterfaceC91446fL7 {
    public final /* synthetic */ QuicksilverWebviewService A00;

    public C88978ecZ(QuicksilverWebviewService quicksilverWebviewService) {
        this.A00 = quicksilverWebviewService;
    }

    @Override // X.InterfaceC91446fL7
    public final void Aof() {
        QuicksilverWebviewService quicksilverWebviewService = this.A00;
        C86702duV c86702duV = quicksilverWebviewService.A0F;
        if (c86702duV != null) {
            c86702duV.A01();
        }
        AbstractC86781dw2.A01("Exception when trying to close overlay dialog activity", AbstractC81185cHp.A0k(quicksilverWebviewService).A08);
    }
}
