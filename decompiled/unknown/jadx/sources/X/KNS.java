package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.messaging.navigation.home.drawer.model.DrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.TravelDrawerFolderKey;

/* loaded from: classes9.dex */
public final class KNS extends C65062Vm2 implements InterfaceC83784Eg {
    public static final String __redex_internal_original_name = "TravelFragment";

    @Override // X.InterfaceC83784Eg
    public DrawerFolderKey Bkp() {
        return new TravelDrawerFolderKey("travelDrawerFolderKey");
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(634908088);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132805226, viewGroup, false);
        C07F.A08(2010977662, A02);
        return inflate;
    }
}
