package com.facebook.zero.messenger.free;

import X.AbstractC166118Or;
import X.AbstractC23093Bab;
import X.AbstractC26000Cxb;
import X.AbstractC51768PlK;
import X.AbstractC51770PlM;
import X.AbstractC51771PlN;
import X.AnonymousClass000;
import X.C07F;
import X.C13Y;
import X.C26651aR;
import X.C65054Vlt;
import X.C65936W2c;
import X.KDA;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class AutoMessengerEducationalBottomsheet extends BaseMigBottomSheetDialogFragment {
    public String A00;
    public final C13Y A01 = AbstractC166118Or.A0L();
    public final C26651aR A02 = AbstractC51770PlM.A0p();

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public View A1y() {
        Context context = getContext();
        Object systemService = context != null ? context.getSystemService("layout_inflater") : null;
        C65054Vlt.A18(systemService, AnonymousClass000.A00(SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER));
        View inflate = ((LayoutInflater) systemService).inflate(2132803724, (ViewGroup) null);
        C65054Vlt.A0r(inflate);
        return inflate;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new C65936W2c(75);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(679552144);
        super.onCreate(bundle);
        if (bundle == null) {
            bundle = requireArguments();
        }
        this.A00 = bundle.getString("ARG_CARRIER_NAME");
        C07F.A08(1472659947, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        int i;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        TextView A0O = AbstractC51768PlK.A0O(view, 2131428982);
        if (A0O != null) {
            A0O.setText(getString(2132019416));
            KDA.A0q(A0O, AbstractC23093Bab.A0Y(this.A01));
        }
        TextView A0O2 = AbstractC51768PlK.A0O(view, 2131428977);
        if (A0O2 != null) {
            AbstractC51770PlM.A1K(A0O2, this, this.A00, 2132019419);
            AbstractC51771PlN.A0z(A0O2, this.A01);
        }
        TextView A0O3 = AbstractC51768PlK.A0O(view, 2131428979);
        C26651aR c26651aR = this.A02;
        if (c26651aR.A08("semi_auto_messenger_bottomsheet_content")) {
            if (c26651aR.A08("free_messenger_paid_photo")) {
                if (A0O3 != null) {
                    i = 2132038538;
                    A0O3.setText(getString(i));
                    AbstractC51771PlN.A0z(A0O3, this.A01);
                }
            } else if (A0O3 != null) {
                i = 2132038505;
                A0O3.setText(getString(i));
                AbstractC51771PlN.A0z(A0O3, this.A01);
            }
        } else if (A0O3 != null) {
            i = 2132019420;
            A0O3.setText(getString(i));
            AbstractC51771PlN.A0z(A0O3, this.A01);
        }
        TextView A0O4 = AbstractC51768PlK.A0O(view, 2131428981);
        if (A0O4 != null) {
            A0O4.setText(getString(2132019421));
            AbstractC51771PlN.A0z(A0O4, this.A01);
        }
    }
}
