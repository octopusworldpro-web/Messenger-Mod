package X;

import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartViewModel;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;

/* renamed from: X.FdQ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29667FdQ implements InterfaceC31851Gjg {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C29667FdQ(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC31851Gjg
    public void GBt() {
        C3F6 c3f6;
        switch (this.$t) {
            case 0:
                E0Z e0z = (E0Z) this.A00;
                e0z.A08 = false;
                C3F6 c3f62 = e0z.A03;
                if (c3f62 != null) {
                    c3f62.Aa3(null);
                }
                C3F6 c3f63 = e0z.A02;
                if (c3f63 != null) {
                    c3f63.Aa3(null);
                    return;
                }
                return;
            case 1:
                HatchBrowserController hatchBrowserController = (HatchBrowserController) this.A00;
                if (hatchBrowserController != null) {
                    hatchBrowserController.A0u = false;
                    hatchBrowserController.A05.A00(null);
                    HatchBrowserController.A0F(hatchBrowserController);
                    return;
                }
                return;
            case 2:
                HatchShoppingCartViewModel hatchShoppingCartViewModel = (HatchShoppingCartViewModel) this.A00;
                hatchShoppingCartViewModel.A09 = ((C27649DwW) hatchShoppingCartViewModel.A07.getValue()).A03 instanceof C30201FrI;
                return;
            case 3:
            default:
                c3f6 = (C3F6) this.A00;
                break;
            case 4:
                HatchChatViewModel hatchChatViewModel = (HatchChatViewModel) this.A00;
                hatchChatViewModel.A0E = false;
                hatchChatViewModel.A0T.A0L(false);
                return;
            case 5:
                c3f6 = ((HatchChatViewModel) this.A00).A0B;
                if (c3f6 == null) {
                    return;
                }
                break;
            case 6:
            case 7:
                E14 e14 = (E14) this.A00;
                int i = e14.A00 - 1;
                if (i < 0) {
                    i = 0;
                }
                e14.A00 = i;
                return;
        }
        c3f6.Aa3(null);
    }
}
