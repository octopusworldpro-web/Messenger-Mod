package com.facebook.messaging.marketplace.smartreply.v2;

import X.AbstractC23099Bah;
import X.AbstractC26000Cxb;
import X.AbstractC45133MnC;
import X.C07F;
import X.C0B9;
import X.C45246Mp5;
import X.C50638PHd;
import X.C65054Vlt;
import X.C65936W2c;
import X.NL2;
import X.NLZ;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.litho.LithoView;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.proxygen.TraceFieldType;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MarketplaceAutoReplyBadFeedbackScreen extends BaseMigBottomSheetDialogFragment {
    public LithoView A00;
    public String A01;
    public String A02;
    public String A03;
    public boolean A04;

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public View A1y() {
        LithoView A0H = AbstractC23099Bah.A0H(this);
        this.A00 = A0H;
        C45246Mp5 A1F = AbstractC45133MnC.A1F(this, 62);
        C50638PHd A1H = AbstractC45133MnC.A1H(this, 76);
        NLZ nlz = new NLZ();
        nlz.A01 = A1F;
        nlz.A00 = A1H;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        NL2 nl2 = new NL2();
        nl2.A00 = nlz;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0H.A14(nl2);
        return A0H;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new C65936W2c(50);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-529316015);
        super.onCreate(bundle);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            this.A02 = bundle2.getString(TraceFieldType.RequestID);
            this.A03 = bundle2.getString("response_id");
            this.A01 = bundle2.getString("content");
        }
        C07F.A08(-265730774, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1083274827);
        super.onDestroyView();
        this.A00 = null;
        C07F.A08(-1702237334, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C0B9 c0b9;
        C0B9 c0b92;
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        if (this.A04) {
            return;
        }
        Fragment A0a = getParentFragmentManager().A0a("auto_reply_feedback");
        if ((A0a instanceof BaseMigBottomSheetDialogFragment) && (c0b92 = (C0B9) A0a) != null) {
            c0b92.A1Y();
        }
        Fragment A0a2 = getParentFragmentManager().A0a("auto_reply_v2_manage");
        if (!(A0a2 instanceof BaseMigBottomSheetDialogFragment) || (c0b9 = (C0B9) A0a2) == null) {
            return;
        }
        c0b9.A1Y();
    }
}
