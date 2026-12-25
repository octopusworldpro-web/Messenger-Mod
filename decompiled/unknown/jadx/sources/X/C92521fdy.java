package X;

import android.app.Application;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bloks.foa.screen.tracker.ActivityLifecycleTracker;
import java.util.List;

/* renamed from: X.fdy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92521fdy extends C92519fdw {
    public final /* synthetic */ C92520fdx A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92521fdy(C92520fdx c92520fdx) {
        super(c92520fdx.A02, c92520fdx.A03, AbstractC92360fap.A16(c92520fdx, 5), c92520fdx.A01);
        this.A00 = c92520fdx;
    }

    @Override // X.C0JM
    public void A02(Bundle bundle, Fragment fragment) {
        C92520fdx c92520fdx = this.A00;
        if (fragment.equals(c92520fdx.A02)) {
            bundle.putInt("key_bloks_navigation_tracker_backstack_size", c92520fdx.A01);
            Integer num = c92520fdx.A07;
            if (num != null) {
                bundle.putInt("key_bloks_navigation_tracker_parent_backstack_size", num.intValue());
            }
        }
    }

    @Override // X.C0JM
    public void A0C(Fragment fragment) {
        C65054Vlt.A17(fragment, 1);
        C92520fdx c92520fdx = this.A00;
        Fragment fragment2 = c92520fdx.A02;
        if (fragment.equals(fragment2)) {
            ActivityLifecycleTracker activityLifecycleTracker = c92520fdx.A04;
            if (activityLifecycleTracker != null && !activityLifecycleTracker.A00) {
                activityLifecycleTracker.A00 = true;
                Application application = activityLifecycleTracker.A01.getApplication();
                if (application != null) {
                    application.registerActivityLifecycleCallbacks(activityLifecycleTracker);
                }
            }
            C92519fdw c92519fdw = c92520fdx.A05;
            if (c92519fdw != null && !c92519fdw.A00) {
                c92519fdw.A00 = true;
                AbstractC06590Wk abstractC06590Wk = c92519fdw.A04;
                abstractC06590Wk.A1L(c92519fdw, false);
                abstractC06590Wk.A1M(c92519fdw);
            }
            List A0j = c92520fdx.A03.A0j();
            C65054Vlt.A0r(A0j);
            if (C65054Vlt.areEqual(AbstractC65056Vlv.A0m(A0j), fragment2)) {
                C92520fdx.A01(c92520fdx, EnumC92522fdz.A02);
            }
        }
    }

    @Override // X.C92519fdw, X.C0JM
    public void A0D(Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        C65054Vlt.A13(abstractC06590Wk);
        C65054Vlt.A14(fragment);
        super.A0D(fragment, abstractC06590Wk);
        C92520fdx c92520fdx = this.A00;
        if (fragment.equals(c92520fdx.A02)) {
            C92521fdy c92521fdy = c92520fdx.A06;
            if (((C92519fdw) c92521fdy).A00) {
                ((C92519fdw) c92521fdy).A00 = false;
                AbstractC06590Wk abstractC06590Wk2 = c92521fdy.A04;
                abstractC06590Wk2.A1K(c92521fdy);
                abstractC06590Wk2.A1N(c92521fdy);
            }
            ActivityLifecycleTracker activityLifecycleTracker = c92520fdx.A04;
            if (activityLifecycleTracker != null && activityLifecycleTracker.A00) {
                activityLifecycleTracker.A00 = false;
                Application application = activityLifecycleTracker.A01.getApplication();
                if (application != null) {
                    application.unregisterActivityLifecycleCallbacks(activityLifecycleTracker);
                }
                activityLifecycleTracker.A02.clear();
            }
            C92519fdw c92519fdw = c92520fdx.A05;
            if (c92519fdw == null || !c92519fdw.A00) {
                return;
            }
            c92519fdw.A00 = false;
            AbstractC06590Wk abstractC06590Wk3 = c92519fdw.A04;
            abstractC06590Wk3.A1K(c92519fdw);
            abstractC06590Wk3.A1N(c92519fdw);
        }
    }
}
