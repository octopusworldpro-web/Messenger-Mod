package com.facebook.messaging.accountswitch.fragment;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23098Bag;
import X.C07F;
import X.C0T4;
import X.C13Y;
import X.C1RL;
import X.C45342Mqn;
import X.C57742wP;
import X.C65054Vlt;
import X.C6ZT;
import android.content.DialogInterface;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class SpectraDialogFragment extends BaseLoadingActionDialogFragment {
    public FbUserSession A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public final C13Y A0C = C57742wP.A02(49670);
    public final C0T4 A0D = AbstractC213519w.A1D(new C45342Mqn(this, 5));

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "mswitch_accounts_spectra";
    }

    @Override // com.facebook.messaging.accountswitch.fragment.BaseLoadingActionDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1905224377);
        super.onCreate(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        C07F.A08(345320061, A02);
    }

    @Override // com.facebook.messaging.accountswitch.fragment.BaseLoadingActionDialogFragment, X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A17(dialogInterface, 0);
        super.onDismiss(dialogInterface);
        if (this.A0A) {
            this.A0A = false;
            ((C6ZT) AbstractC213519w.A0l(this.A0C)).A05();
        }
        if (this.A07) {
            return;
        }
        C1RL c1rl = (C1RL) AbstractC213519w.A0o(this.A0D);
        if (AbstractC213719y.A1P(c1rl)) {
            C1RL.A01(c1rl).markerAnnotate(948051014, 1, "cancel_reason", "dialog_dismissed");
            C1RL.A01(c1rl).markerEnd(948051014, 1, (short) 4);
        }
    }
}
