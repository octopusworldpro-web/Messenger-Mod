package X;

import android.os.Bundle;
import com.facebook.messaging.send.trigger.NavigationTrigger;

/* renamed from: X.RMh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC55143RMh {
    public static final NavigationTrigger A00 = NavigationTrigger.A06("unknown_navigation_trigger");

    public static final NavigationTrigger A00(Bundle bundle, NavigationTrigger navigationTrigger) {
        NavigationTrigger A07;
        if (bundle.containsKey("trigger2")) {
            A07 = (NavigationTrigger) bundle.getParcelable("trigger2");
        } else {
            if (!bundle.containsKey("trigger")) {
                return navigationTrigger;
            }
            A07 = NavigationTrigger.A07(bundle.getString("trigger"));
        }
        return A07 == null ? A00 : A07;
    }
}
