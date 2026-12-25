package com.facebook.messaging.encryptedbackups.onetapotc.fragment;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23097Baf;
import X.C0PC;
import X.C0T4;
import X.C13Y;
import X.C1HM;
import X.C23973Bs3;
import X.C24876CJu;
import X.C25611Wa;
import X.C45338Mqj;
import X.C50716PKm;
import X.C65054Vlt;
import X.C72152YwL;
import X.C92368fay;
import X.InterfaceC27615Dvv;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class NewDeviceViewDeviceListFragment extends MigBottomSheetDialogFragment {
    public final C13Y A00 = AbstractC23095Bad.A0C();
    public final C0T4 A01;

    public NewDeviceViewDeviceListFragment() {
        C45338Mqj A14 = AbstractC23093Bab.A14(this, 34);
        C50716PKm c50716PKm = new C50716PKm(this, 10);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, A14, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
        this.A01 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER), c50716PKm, AbstractC213519w.A1E(C72152YwL.class), 59);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        boolean z;
        C0T4 c0t4 = this.A01;
        List list = (List) ((C72152YwL) c0t4.getValue()).A0E.getValue();
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        if (list == null) {
            list = C92368fay.A00;
            z = true;
        } else {
            z = false;
        }
        InterfaceC27615Dvv interfaceC27615Dvv = ((C72152YwL) c0t4.getValue()).A0F;
        InterfaceC27615Dvv interfaceC27615Dvv2 = ((C72152YwL) c0t4.getValue()).A0D;
        C45338Mqj A0z = AbstractC23097Baf.A0z(this, fbUserSession, A22, 33);
        C65054Vlt.A0x(interfaceC27615Dvv);
        C65054Vlt.A0y(interfaceC27615Dvv2);
        C24876CJu c24876CJu = new C24876CJu();
        c24876CJu.A00 = fbUserSession;
        c24876CJu.A01 = A22;
        c24876CJu.A02 = list;
        c24876CJu.A06 = z;
        c24876CJu.A05 = interfaceC27615Dvv;
        c24876CJu.A04 = interfaceC27615Dvv2;
        c24876CJu.A03 = A0z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24876CJu;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        AbstractC23096Bae.A0a(this.A00).A05(this.fbUserSession, "OT_PRESENT_DEVICE_LIST_VIEW", null);
        C23973Bs3.A06(this, AbstractC23095Bad.A08(this), 40);
        C72152YwL.A03((C72152YwL) this.A01.getValue());
    }
}
