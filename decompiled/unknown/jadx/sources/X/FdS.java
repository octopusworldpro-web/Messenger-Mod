package X;

import com.meta.hatch.ui.chat.view.AvatarRestingSurfaceState;
import com.meta.hatch.ui.fileviewer.HatchFileViewerViewModel;

/* loaded from: classes7.dex */
public final class FdS implements InterfaceC31852Gjh {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public FdS(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC31852Gjh
    public void GBv() {
        switch (this.$t) {
            case 0:
                ((AvatarRestingSurfaceState) this.A00).A03();
                break;
            case 1:
                E0Y e0y = (E0Y) this.A00;
                int i = e0y.A00 - 1;
                e0y.A00 = i;
                if (i == 0) {
                    C3F6 c3f6 = e0y.A05;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    C3F6 c3f62 = e0y.A04;
                    if (c3f62 != null) {
                        c3f62.Aa3(null);
                    }
                    e0y.A05 = null;
                    e0y.A04 = null;
                    break;
                }
                break;
            default:
                HatchFileViewerViewModel hatchFileViewerViewModel = (HatchFileViewerViewModel) this.A00;
                int i2 = hatchFileViewerViewModel.A00 - 1;
                hatchFileViewerViewModel.A00 = i2;
                if (i2 == 0) {
                    C3F6 c3f63 = hatchFileViewerViewModel.A0H;
                    if (c3f63 != null) {
                        c3f63.Aa3(null);
                    }
                    hatchFileViewerViewModel.A0H = null;
                    break;
                }
                break;
        }
    }
}
