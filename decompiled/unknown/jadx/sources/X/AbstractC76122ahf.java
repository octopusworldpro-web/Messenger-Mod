package X;

import android.content.Context;
import com.google.android.gms.location.LocationRequest;
import com.google.android.gms.location.LocationSettingsRequest;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.ahf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76122ahf {
    public static final LocationSettingsRequest A00;

    static {
        ArrayList A11 = AnonymousClass001.A11();
        LocationRequest A002 = LocationRequest.A00();
        A002.A01 = 100;
        A11.add(A002);
        A00 = new LocationSettingsRequest(A11, true, false);
    }

    public static final void A00(Context context) {
        AbstractC12860nY.A04(context, AnonymousClass001.A05(AbstractC27616Dvw.A00(SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER)));
        AbstractC12860nY.A06(context.getApplicationContext(), AnonymousClass001.A05("com.facebook.orca.location.permission.ACTION_LOCATION_SETTING_DISABLED"));
    }
}
