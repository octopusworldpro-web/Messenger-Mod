package com.facebook.messaging.encryptedbackups.onetapotc.fragment;

import X.AbstractC213419v;
import X.AbstractC213719y;
import X.AbstractC23097Baf;
import X.C07F;
import X.C1HM;
import X.C25611Wa;
import X.C26565Dau;
import X.C45338Mqj;
import X.C65054Vlt;
import X.CFU;
import X.EnumC25859Cua;
import X.InterfaceC71128YdD;
import android.content.DialogInterface;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class TrustedDeviceCodeConfirmationFragment extends MigBottomSheetDialogFragment {
    public String A00;

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        return C26565Dau.A00(EnumC25859Cua.A03, this, 80);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        MigColorScheme A0O = AbstractC213719y.A0O();
        FbUserSession fbUserSession = this.fbUserSession;
        String str = this.A00;
        if (str == null) {
            str = "";
        }
        C45338Mqj A0z = AbstractC23097Baf.A0z(this, fbUserSession, A0O, 35);
        CFU cfu = new CFU();
        cfu.A00 = fbUserSession;
        cfu.A01 = A0O;
        cfu.A02 = str;
        cfu.A03 = A0z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cfu;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1579094250);
        super.onCreate(bundle);
        this.A00 = requireArguments().getString("untrusted_device");
        C07F.A08(12047749, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        FragmentActivity activity = getActivity();
        if (isAdded() && activity != null && !activity.isFinishing() && !activity.isChangingConfigurations()) {
            getParentFragmentManager().A1W(AbstractC213419v.A00(3623), Bundle.EMPTY);
        }
        super.onDismiss(dialogInterface);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putString("untrusted_device", this.A00);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onViewStateRestored(Bundle bundle) {
        int A02 = C07F.A02(-716139972);
        super.onViewStateRestored(bundle);
        if (bundle != null) {
            this.A00 = bundle.getString("untrusted_device");
        }
        C07F.A08(-196473597, A02);
    }
}
