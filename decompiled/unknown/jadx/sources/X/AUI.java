package X;

import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.facebook.messaging.rtc.incall.impl.active.drawer.ui.ActiveDrawerContainer;

/* loaded from: classes5.dex */
public final class AUI implements InterfaceC22878BSm {
    public final /* synthetic */ ActiveDrawerContainer A00;

    public AUI(ActiveDrawerContainer activeDrawerContainer) {
        this.A00 = activeDrawerContainer;
    }

    @Override // X.InterfaceC22878BSm
    public void Ff2(View view, float f) {
        ActiveDrawerContainer activeDrawerContainer = this.A00;
        Class[] clsArr = CoordinatorLayout.A0N;
        ((C52079Pqi) activeDrawerContainer.A0H.getValue()).A0p(f);
    }

    @Override // X.InterfaceC22878BSm
    public void FgL(View view, String str, int i) {
        if (view instanceof C51860Pmx) {
            InterfaceC57549SaP A00 = ((C51860Pmx) view).A00();
            if ((i == 0 || i == 3) && A00 != null) {
                ActiveDrawerContainer activeDrawerContainer = this.A00;
                Class[] clsArr = CoordinatorLayout.A0N;
                ((C52079Pqi) activeDrawerContainer.A0H.getValue()).A0r(A00, str);
            }
            ActiveDrawerContainer activeDrawerContainer2 = this.A00;
            Class[] clsArr2 = CoordinatorLayout.A0N;
            C21146AaD.A05(activeDrawerContainer2.A0H, i);
        }
    }
}
