package X;

import androidx.lifecycle.ViewModel;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.activity.navhost.destination.ReachabilitySettingDeliveryDestination;

/* loaded from: classes11.dex */
public final class Q21 extends ViewModel {
    public FbUserSession A00;
    public ReachabilitySettingDeliveryDestination A01;
    public String A02;

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        String str = this.A02;
        if (str != null) {
            ReachabilitySettingDeliveryDestination reachabilitySettingDeliveryDestination = this.A01;
            if ("FB_PAGES_YOU_FOLLOW".equals(reachabilitySettingDeliveryDestination.A00)) {
                ((C139596ya) C57822wX.A01(50339)).A03(this.A00, reachabilitySettingDeliveryDestination.A04, str);
            }
        }
    }
}
