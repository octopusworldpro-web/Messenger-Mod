package com.facebook.messaging.location.nearbyplacespicker;

import X.AbstractC213719y;
import X.C07F;
import X.C0PS;
import X.C65054Vlt;
import X.C69702XtT;
import X.InterfaceC71108Yct;
import X.InterfaceC80531c5T;
import android.os.Bundle;
import com.facebook.messaging.location.picker.LocationPickerDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes13.dex */
public final class NearbyPlacesPickerDialogFragment extends LocationPickerDialogFragment {
    public InterfaceC71108Yct A00;
    public MigColorScheme A01;
    public final InterfaceC80531c5T A02 = new C69702XtT(this, 0);

    @Override // X.AbstractC65201Vod
    public boolean A1x() {
        return false;
    }

    @Override // com.facebook.messaging.location.picker.LocationPickerDialogFragment, com.facebook.messaging.fullscreendialog.FullScreenDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1932342024);
        super.onCreate(bundle);
        A1O(2, 2132870210);
        MigColorScheme A0O = AbstractC213719y.A0O();
        this.A01 = A0O;
        if (A0O == null) {
            C65054Vlt.A1C("migColorScheme");
            throw C0PS.createAndThrow();
        }
        if (A0O.DbD() == -16777216) {
            A1O(2, 2132870211);
        } else {
            A1O(2, 2132870210);
        }
        C07F.A08(-144997863, A02);
    }
}
