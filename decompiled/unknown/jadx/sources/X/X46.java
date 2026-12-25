package X;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.content.ComponentName;
import android.view.accessibility.AccessibilityManager;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public abstract class X46 {
    public static final boolean A00(AccessibilityManager accessibilityManager) {
        ComponentName unflattenFromString;
        if (AbstractC89524dT.A03(accessibilityManager)) {
            return true;
        }
        if (accessibilityManager != null && accessibilityManager.isEnabled()) {
            List<AccessibilityServiceInfo> enabledAccessibilityServiceList = accessibilityManager.getEnabledAccessibilityServiceList(-1);
            C65054Vlt.A0r(enabledAccessibilityServiceList);
            if (!(enabledAccessibilityServiceList instanceof Collection) || !enabledAccessibilityServiceList.isEmpty()) {
                Iterator<AccessibilityServiceInfo> it = enabledAccessibilityServiceList.iterator();
                while (it.hasNext()) {
                    String id = it.next().getId();
                    if ("com.android.switchaccess.SwitchAccessService".equals((id == null || (unflattenFromString = ComponentName.unflattenFromString(id)) == null) ? null : unflattenFromString.getClassName())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
