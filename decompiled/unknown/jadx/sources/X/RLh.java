package X;

import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.activity.event.ActivityResultEvent;
import com.facebook.xapp.messaging.feature.externalmedia.events.LaunchExternalMediaPickerEvent;
import com.instagram.filterkit.intf.FilterIds;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes11.dex */
public abstract class RLh {
    public static final void A00(Fragment fragment, FbUserSession fbUserSession, ThreadKey threadKey, ActivityResultEvent activityResultEvent, C1417576e c1417576e) {
        Intent intent;
        AbstractC213719y.A1F(c1417576e, fbUserSession, threadKey);
        C65054Vlt.A0x(fragment);
        if (activityResultEvent.A00 == 1112 && activityResultEvent.A01 == -1 && (intent = activityResultEvent.A02) != null) {
            C1FN.A06(C1EJ.A01(), new C91014fDZ(intent, fragment, fbUserSession, threadKey, c1417576e, null), C1EJ.A0A());
        }
    }

    @NeverInline
    public static final void A01(Fragment fragment, LaunchExternalMediaPickerEvent launchExternalMediaPickerEvent) {
        C65054Vlt.A0v(fragment);
        AbstractC23097Baf.A0m().A01().A0C(launchExternalMediaPickerEvent.A00, fragment, FilterIds.COLOR_GRADING);
    }
}
