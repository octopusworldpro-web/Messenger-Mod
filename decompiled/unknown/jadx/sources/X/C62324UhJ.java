package X;

import com.meta.hatch.ui.settings.connectors.HatchConnectorPageViewModel;

/* renamed from: X.UhJ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62324UhJ implements InterfaceC31851Gjg {
    public final /* synthetic */ C29662FdL A00;
    public final /* synthetic */ HatchConnectorPageViewModel A01;
    public final /* synthetic */ String A02;

    public C62324UhJ(C29662FdL c29662FdL, HatchConnectorPageViewModel hatchConnectorPageViewModel, String str) {
        this.A00 = c29662FdL;
        this.A02 = str;
        this.A01 = hatchConnectorPageViewModel;
    }

    @Override // X.InterfaceC31851Gjg
    public void GBt() {
        if ("device".equals(this.A02)) {
            return;
        }
        HatchConnectorPageViewModel hatchConnectorPageViewModel = this.A01;
        int i = ((E14) hatchConnectorPageViewModel).A00 - 1;
        if (i < 0) {
            i = 0;
        }
        ((E14) hatchConnectorPageViewModel).A00 = i;
    }
}
