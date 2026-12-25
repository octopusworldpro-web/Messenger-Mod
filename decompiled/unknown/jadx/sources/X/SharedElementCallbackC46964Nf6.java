package X;

import android.view.View;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.hatchkit.MessengerMuseActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Nf6, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class SharedElementCallbackC46964Nf6 extends AbstractSharedElementCallbackC45397Mrk {
    public boolean A00;
    public final /* synthetic */ MessengerMuseActivity A01;

    public SharedElementCallbackC46964Nf6(MessengerMuseActivity messengerMuseActivity) {
        this.A01 = messengerMuseActivity;
    }

    @Override // X.AbstractSharedElementCallbackC45397Mrk, android.app.SharedElementCallback
    public void onMapSharedElements(List list, java.util.Map map) {
        MessengerHatchKitSession messengerHatchKitSession;
        boolean A1T = AbstractC213719y.A1T(list, map);
        super.onMapSharedElements(list, map);
        if (this.A00) {
            MessengerMuseActivity messengerMuseActivity = this.A01;
            messengerMuseActivity.A02 = A1T;
            ArrayList A11 = AnonymousClass001.A11();
            View decorView = messengerMuseActivity.getWindow().getDecorView();
            C65054Vlt.A0r(decorView);
            MessengerMuseActivity.A0L(decorView, A11);
            if (!A11.isEmpty() && (messengerHatchKitSession = messengerMuseActivity.A01) != null && messengerHatchKitSession.A00 != null && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322126117619829L)) {
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    ((View) it.next()).setVisibility(4);
                }
                AbstractC65058Vlx.A1b(A11, messengerMuseActivity.A0H);
            }
        }
        this.A00 = A1T;
        MessengerMuseActivity messengerMuseActivity2 = this.A01;
        if (messengerMuseActivity2.A02) {
            return;
        }
        messengerMuseActivity2.getWindow().setTransitionBackgroundFadeDuration(1500L);
    }
}
