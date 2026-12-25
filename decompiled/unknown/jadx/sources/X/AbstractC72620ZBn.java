package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.location.LocationManager;
import androidx.fragment.app.Fragment;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.ZBn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC72620ZBn extends AbstractC75978aeI {
    public static long A02;
    public final C85353dWs A00;
    public final InterfaceC71450Yig A01;

    public AbstractC72620ZBn(Activity activity, LocationManager locationManager, Fragment fragment, C85353dWs c85353dWs, InterfaceC71450Yig interfaceC71450Yig) {
        super.A00 = activity;
        this.A03 = fragment;
        this.A02 = locationManager;
        Context context = activity;
        if (activity == null) {
            if (fragment == null) {
                throw AnonymousClass001.A0Q();
            }
            context = fragment.requireContext();
        }
        super.A01 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = interfaceC71450Yig;
        this.A00 = c85353dWs;
    }

    public final RequestPermissionsConfig A03() {
        Resources resources = super.A01.getResources();
        ArrayList A11 = AnonymousClass001.A11();
        String string = resources.getString(2132027783);
        String string2 = resources.getString(2132027782);
        if (string2 != null) {
            A11.add(string2);
        }
        return new RequestPermissionsConfig((Integer) 3, resources.getString(2132027784), string, (List) A11, true, true, true);
    }
}
