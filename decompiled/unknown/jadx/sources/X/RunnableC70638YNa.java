package X;

import android.view.View;
import com.facebook.messaging.rtc.incall.impl.active.drawer.ui.sheet.DrawerBehavior;

/* renamed from: X.YNa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70638YNa implements Runnable {
    public static final String __redex_internal_original_name = "DrawerBehavior$SettleRunnable";
    public boolean A00;
    public final View A01;
    public final /* synthetic */ DrawerBehavior A02;

    public RunnableC70638YNa(View view, DrawerBehavior drawerBehavior, boolean z) {
        this.A02 = drawerBehavior;
        this.A01 = view;
        this.A00 = z;
    }

    @Override // java.lang.Runnable
    public void run() {
        DrawerBehavior drawerBehavior = this.A02;
        C65233VpD c65233VpD = drawerBehavior.A06;
        if (c65233VpD != null && c65233VpD.A0F()) {
            this.A01.postOnAnimation(this);
        } else if (drawerBehavior.A02 == 2) {
            drawerBehavior.A06(drawerBehavior.A04, this.A00);
        }
    }
}
