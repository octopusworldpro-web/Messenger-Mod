package X;

import android.content.Context;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.shared.host.mwa.MwaExistance;

/* renamed from: X.5bZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC108745bZ {
    public static Boolean A00;

    public static final boolean A00(Context context) {
        if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342159740841503726L)) {
            C15700sj.A0F("WarpMessengerAdvancedChecker", "WARP plugin is disabled by killSwitch");
            return false;
        }
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316731626892262L)) {
            C15700sj.A0F("WarpMessengerAdvancedChecker", "WARP plugin bypass MWA installation check for developers");
        } else {
            Boolean bool = A00;
            if (bool == null) {
                bool = MwaExistance.isMwaInstalled(context, false);
                A00 = bool;
            }
            Boolean bool2 = false;
            if (bool2.equals(bool)) {
                C15700sj.A0E("WarpMessengerAdvancedChecker", "MWA installation is required for WARP plugin. Please install MWA.");
                return false;
            }
        }
        return true;
    }
}
