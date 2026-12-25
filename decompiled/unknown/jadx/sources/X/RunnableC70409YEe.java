package X;

import android.app.Activity;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.nme.deeplink.MetaSubscriptionsDeepLinkLauncherActivity;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.YEe, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70409YEe implements Runnable {
    public static final String __redex_internal_original_name = "MetaSubscriptionsDeepLinkLauncherActivity$idleCheck$1";
    public final /* synthetic */ MetaSubscriptionsDeepLinkLauncherActivity A00;

    public RunnableC70409YEe(MetaSubscriptionsDeepLinkLauncherActivity metaSubscriptionsDeepLinkLauncherActivity) {
        this.A00 = metaSubscriptionsDeepLinkLauncherActivity;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0078, code lost:
    
        if (X.C65405Vs4.A00(r0.B7j()) == r1) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0064, code lost:
    
        if (X.AbstractC51768PlK.A1b(r3.A02) == true) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00a7, code lost:
    
        if (r5.A04 != false) goto L49;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        MetaSubscriptionsDeepLinkLauncherActivity metaSubscriptionsDeepLinkLauncherActivity = this.A00;
        if (metaSubscriptionsDeepLinkLauncherActivity.isFinishing()) {
            return;
        }
        List A0e = C65054Vlt.A0e(metaSubscriptionsDeepLinkLauncherActivity);
        if (!(A0e instanceof Collection) || !A0e.isEmpty()) {
            Iterator it = A0e.iterator();
            while (it.hasNext()) {
                Fragment A0i = AbstractC65048Vlm.A0i(it);
                if ((A0i instanceof C0B9) && A0i.isAdded() && !A0i.mRemoving) {
                    return;
                }
            }
        }
        if (metaSubscriptionsDeepLinkLauncherActivity.Dar().A0T() > 0 || !metaSubscriptionsDeepLinkLauncherActivity.hasWindowFocus()) {
            return;
        }
        C67953Wzy c67953Wzy = C65573Vuq.A00;
        if (c67953Wzy != null) {
            int intValue = c67953Wzy.A01.intValue();
            if (intValue != 0) {
                if (intValue != 2) {
                    if (intValue != 1 && intValue != 3) {
                        throw AbstractC213519w.A1A();
                    }
                }
                Activity A00 = C65405Vs4.A00(metaSubscriptionsDeepLinkLauncherActivity);
                if (A00 != null) {
                    InterfaceC71397Yhj interfaceC71397Yhj = C65573Vuq.A01;
                    if (interfaceC71397Yhj != null) {
                    }
                }
            }
        }
        boolean z2 = false;
        C67953Wzy c67953Wzy2 = C65573Vuq.A00;
        if (c67953Wzy2 == null || c67953Wzy2.A01 != C0PC.A0C || c67953Wzy2.A00 == null) {
            z = false;
        }
        z = true;
        z2 = true;
        metaSubscriptionsDeepLinkLauncherActivity.A04 = z;
        if (!z2 || SystemClock.uptimeMillis() >= metaSubscriptionsDeepLinkLauncherActivity.A00) {
            metaSubscriptionsDeepLinkLauncherActivity.finish();
        } else {
            metaSubscriptionsDeepLinkLauncherActivity.A08.postDelayed(metaSubscriptionsDeepLinkLauncherActivity.A0A, 100L);
        }
    }
}
