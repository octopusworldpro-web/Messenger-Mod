package X;

import androidx.recyclerview.widget.RecyclerView;
import com.facebook.advancedcryptotransport.model.PeerDevice;
import com.facebook.android.maps.model.LatLng;
import com.facebook.locationsharing.core.models.MultiLocationDirectionViewModel;
import com.facebook.messaging.livelocation.staticmultilocationmap.LocationMultiLocationMapCardDialogFragment;
import com.facebook.messaging.messengerprefs.advancedcrypto.improvedsecurityalerts.ViewLoginsDialogFragment;
import java.util.Iterator;

/* renamed from: X.Riq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55751Riq implements InterfaceC101215ihc {
    public final int $t;
    public final Object A00;

    public C55751Riq(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC101215ihc
    public final boolean FLV(InterfaceC57557Saj interfaceC57557Saj) {
        RecyclerView recyclerView;
        PeerDevice peerDevice;
        if (this.$t == 0) {
            C65054Vlt.A13(interfaceC57557Saj);
            LatLng Cyr = interfaceC57557Saj.Cyr();
            C65054Vlt.A0r(Cyr);
            LocationMultiLocationMapCardDialogFragment locationMultiLocationMapCardDialogFragment = (LocationMultiLocationMapCardDialogFragment) this.A00;
            LocationMultiLocationMapCardDialogFragment.A03(Cyr, locationMultiLocationMapCardDialogFragment);
            Iterator it = locationMultiLocationMapCardDialogFragment.A04.iterator();
            int i = 0;
            while (it.hasNext()) {
                if (((MultiLocationDirectionViewModel) it.next()).A04.equals(interfaceC57557Saj.DRW())) {
                    if (i == -1 || (recyclerView = locationMultiLocationMapCardDialogFragment.A00) == null) {
                        return true;
                    }
                    recyclerView.A11(i);
                    return true;
                }
                i++;
            }
            return true;
        }
        C65054Vlt.A17(interfaceC57557Saj, 0);
        Object Dc5 = interfaceC57557Saj.Dc5();
        if (!(Dc5 instanceof PeerDevice) || (peerDevice = (PeerDevice) Dc5) == null) {
            return false;
        }
        ViewLoginsDialogFragment viewLoginsDialogFragment = (ViewLoginsDialogFragment) this.A00;
        AbstractC166118Or.A0R(viewLoginsDialogFragment.A0H).markerPoint(736560455, "view_logins_device_icon_clicked");
        if (!viewLoginsDialogFragment.A0C) {
            viewLoginsDialogFragment.A0C = true;
            ViewLoginsDialogFragment.A07(viewLoginsDialogFragment);
        }
        InterfaceC164068Fv interfaceC164068Fv = viewLoginsDialogFragment.A02;
        if (interfaceC164068Fv == null) {
            AbstractC23093Bab.A1G();
        } else {
            String str = viewLoginsDialogFragment.A07;
            if (str != null) {
                C53323QYo.A06(peerDevice, interfaceC164068Fv, str, viewLoginsDialogFragment.A0B);
                return true;
            }
            KD9.A13();
        }
        throw C0PS.createAndThrow();
    }
}
