package com.facebook.messaging.accountswitch.fragment;

import X.AbstractC213519w;
import X.AbstractC23098Bag;
import X.AbstractC61783Aq;
import X.C07F;
import X.C0PS;
import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import X.RGB;
import android.content.DialogInterface;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* loaded from: classes11.dex */
public final class SOAPDialogFragment extends BaseLoadingActionDialogFragment {
    public FbUserSession A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public final C13Y A06 = C57762wR.A00(49351);
    public final C13Y A05 = C57762wR.A00(131432);

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "mswitch_accounts_soap";
    }

    @Override // com.facebook.messaging.accountswitch.fragment.BaseLoadingActionDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(2085762106);
        super.onCreate(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        C07F.A08(1314625885, A02);
    }

    @Override // com.facebook.messaging.accountswitch.fragment.BaseLoadingActionDialogFragment, X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A17(dialogInterface, 0);
        String str = ((FbUserSessionImpl) AbstractC61783Aq.A03()).A00;
        RGB rgb = (RGB) AbstractC213519w.A0l(this.A05);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        rgb.A00(fbUserSession, str, this.A03, false);
        super.onDismiss(dialogInterface);
    }
}
