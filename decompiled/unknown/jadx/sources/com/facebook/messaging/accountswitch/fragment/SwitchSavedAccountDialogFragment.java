package com.facebook.messaging.accountswitch.fragment;

import X.AbstractC23098Bag;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C0PS;
import X.C13Y;
import X.C52464Pxh;
import X.C57762wR;
import X.C65054Vlt;
import X.EnumC53872Qlw;
import android.os.Bundle;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.EditText;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;

/* loaded from: classes11.dex */
public final class SwitchSavedAccountDialogFragment extends BaseLoadingActionDialogFragment {
    public CheckBox A00;
    public EditText A01;
    public FbUserSession A02;
    public MessengerAccountInfo A03;
    public boolean A04;
    public final C13Y A06 = C57762wR.A00(164805);
    public final C13Y A05 = C57762wR.A00(164837);
    public final C13Y A07 = C57762wR.A00(163852);

    public static final void A03(SwitchSavedAccountDialogFragment switchSavedAccountDialogFragment) {
        EditText editText = switchSavedAccountDialogFragment.A01;
        if (editText == null) {
            throw AnonymousClass001.A0Q();
        }
        boolean A0x = AnonymousClass002.A0x(AbstractC51769PlL.A01(editText));
        Button button = ((BaseLoadingActionDialogFragment) switchSavedAccountDialogFragment).A03;
        if (button == null) {
            C65054Vlt.A1C("primaryAction");
            throw C0PS.createAndThrow();
        }
        button.setEnabled(A0x);
    }

    @Override // com.facebook.messaging.accountswitch.fragment.BaseLoadingActionDialogFragment
    public void A22() {
        EnumC53872Qlw enumC53872Qlw;
        MessengerAccountInfo messengerAccountInfo;
        super.A22();
        FbUserSession A0R = AbstractC51768PlK.A0R(this);
        EnumC53872Qlw enumC53872Qlw2 = EnumC53872Qlw.A39;
        MessengerAccountInfo messengerAccountInfo2 = this.A03;
        if (messengerAccountInfo2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C52464Pxh.A05(A0R, enumC53872Qlw2, messengerAccountInfo2.A0B);
        EditText editText = this.A01;
        if (editText == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int A01 = AbstractC51769PlL.A01(editText);
        FbUserSession A0R2 = AbstractC51768PlK.A0R(this);
        if (A01 == 0) {
            enumC53872Qlw = EnumC53872Qlw.A3C;
            messengerAccountInfo = this.A03;
            if (messengerAccountInfo == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        } else {
            enumC53872Qlw = EnumC53872Qlw.A3D;
            messengerAccountInfo = this.A03;
            if (messengerAccountInfo == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        }
        C52464Pxh.A05(A0R2, enumC53872Qlw, messengerAccountInfo.A0B);
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "mswitch_accounts_saved";
    }

    @Override // com.facebook.messaging.accountswitch.fragment.BaseLoadingActionDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1075746540);
        super.onCreate(bundle);
        this.A02 = AbstractC23098Bag.A08(this);
        C07F.A08(-22758551, A02);
    }
}
