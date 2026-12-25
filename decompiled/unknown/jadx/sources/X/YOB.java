package X;

import android.view.View;
import com.google.android.material.behavior.SwipeDismissBehavior;

/* loaded from: classes13.dex */
public final class YOB implements Runnable {
    public static final String __redex_internal_original_name = "SwipeDismissBehavior$SettleRunnable";
    public final View A00;
    public final boolean A01;
    public final /* synthetic */ SwipeDismissBehavior A02;

    public YOB(View view, SwipeDismissBehavior swipeDismissBehavior, boolean z) {
        this.A02 = swipeDismissBehavior;
        this.A00 = view;
        this.A01 = z;
    }

    @Override // java.lang.Runnable
    public void run() {
        InterfaceC71192YeG interfaceC71192YeG;
        SwipeDismissBehavior swipeDismissBehavior = this.A02;
        C65233VpD c65233VpD = swipeDismissBehavior.A03;
        if (c65233VpD != null && c65233VpD.A0F()) {
            this.A00.postOnAnimation(this);
        } else {
            if (!this.A01 || (interfaceC71192YeG = swipeDismissBehavior.A04) == null) {
                return;
            }
            interfaceC71192YeG.F6Z(this.A00);
        }
    }
}
