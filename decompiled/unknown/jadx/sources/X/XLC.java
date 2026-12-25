package X;

import androidx.fragment.app.Fragment;
import com.facebook.presence.status.creation.location.impl.StatusLocationPickerFragment;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class XLC {
    public static final String[] A04 = {"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"};
    public Fragment A00;
    public C68693XZr A01;
    public RequestPermissionsConfig A02;
    public Function1 A03;

    public void A00() {
        Fragment fragment = this.A00;
        if (!fragment.isAdded() || fragment.getActivity() == null || KDA.A1X(fragment) || fragment.getChildFragmentManager().A0a("LOCATION_SHARE_FRAGMENT_TAG") != null) {
            return;
        }
        StatusLocationPickerFragment statusLocationPickerFragment = new StatusLocationPickerFragment();
        statusLocationPickerFragment.A04 = new XCT(this);
        statusLocationPickerFragment.A05 = new XCU(this);
        statusLocationPickerFragment.A1V(this.A00.getChildFragmentManager(), "LOCATION_SHARE_FRAGMENT_TAG");
    }
}
