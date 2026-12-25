package com.facebook.messaging.wellbeing.checkpointunavailable.plugins.threadwarning;

import X.AbstractC166098Op;
import X.AbstractC23095Bad;
import X.AbstractC23098Bag;
import X.AbstractC26000Cxb;
import X.AbstractC27628Dw9;
import X.AbstractC42755LkC;
import X.C07F;
import X.C1HM;
import X.C25611Wa;
import X.C65054Vlt;
import X.CEF;
import X.CXc;
import X.DnB;
import X.EnumC41856L7u;
import android.content.DialogInterface;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CheckpointUnavailableDialogFragment extends MigBottomSheetDialogFragment {
    public boolean A00;

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        String string;
        MigColorScheme A22 = A22();
        Bundle bundle = this.mArguments;
        String string2 = (bundle == null || (string = bundle.getString(AbstractC166098Op.A00(743))) == null || AbstractC27628Dw9.A1J(string)) ? getString(2132020692) : AbstractC23095Bad.A0w(this, string, 2132020691);
        C65054Vlt.A16(string2);
        DnB A17 = AbstractC23095Bad.A17(this, A22, 100);
        CEF cef = new CEF();
        cef.A00 = A22;
        cef.A01 = string2;
        cef.A02 = A17;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cef;
    }

    @Override // X.C0B9, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        ThreadKey threadKey;
        C65054Vlt.A13(dialogInterface);
        Bundle bundle = this.mArguments;
        if (bundle == null || (threadKey = (ThreadKey) bundle.getParcelable("thread_key")) == null) {
            return;
        }
        FbUserSession fbUserSession = this.fbUserSession;
        long A06 = AbstractC23098Bag.A06(this);
        Bundle bundle2 = this.mArguments;
        int i = bundle2 != null ? bundle2.getInt("entry_point") : 8;
        C65054Vlt.A13(fbUserSession);
        AbstractC42755LkC.A01(EnumC41856L7u.A0X, fbUserSession, threadKey, i, A06);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        Bundle bundle2;
        ThreadKey threadKey;
        int A02 = C07F.A02(-504281756);
        super.onCreate(bundle);
        if (bundle == null && (bundle2 = this.mArguments) != null && (threadKey = (ThreadKey) bundle2.getParcelable("thread_key")) != null) {
            FbUserSession fbUserSession = this.fbUserSession;
            long A06 = AbstractC23098Bag.A06(this);
            Bundle bundle3 = this.mArguments;
            int i = bundle3 != null ? bundle3.getInt("entry_point") : 8;
            C65054Vlt.A13(fbUserSession);
            AbstractC42755LkC.A01(EnumC41856L7u.A0Z, fbUserSession, threadKey, i, A06);
        }
        C07F.A08(-771354796, A02);
    }
}
