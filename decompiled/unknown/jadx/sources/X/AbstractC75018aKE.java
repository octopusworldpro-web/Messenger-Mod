package X;

import android.content.Context;
import android.content.Intent;
import android.location.LocationManager;
import com.google.android.gms.common.internal.safeparcel.SafeParcelableSerializer;
import com.google.android.gms.location.LocationSettingsStates;

/* renamed from: X.aKE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75018aKE {
    public static void A00(Context context, Intent intent, int i) {
        LocationSettingsStates locationSettingsStates;
        if (i != 1 || intent == null || (locationSettingsStates = (LocationSettingsStates) SafeParcelableSerializer.A00(intent, LocationSettingsStates.CREATOR, "com.google.android.gms.location.LOCATION_SETTINGS_STATES")) == null) {
            return;
        }
        Object systemService = context.getSystemService("location");
        C65054Vlt.A18(systemService, AbstractC65047Vll.A00(740));
        AbstractC12860nY.A06(context, AnonymousClass001.A05((locationSettingsStates.A00 || ((LocationManager) systemService).isProviderEnabled("gps")) ? "com.facebook.orca.location.permission.ACTION_LOCATION_SETTING_ENABLED" : "com.facebook.orca.location.permission.ACTION_LOCATION_SETTING_DISABLED"));
    }
}
