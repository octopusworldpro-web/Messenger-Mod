package com.facebook.messaging.rtc.incall.impl.links.errormessage;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C110151lYP;
import X.C13Y;
import X.C25611Wa;
import X.C32571m9;
import X.C57762wR;
import X.C65054Vlt;
import X.C68818XcT;
import X.CP8;
import X.DCl;
import X.DialogC66709WdA;
import X.InterfaceC57356SSy;
import X.SVT;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class LinkNotActiveDialogFragment extends AbstractC65201Vod implements SVT {
    public DialogInterface.OnDismissListener A00;
    public DialogC66709WdA A01;
    public FbUserSession A02;
    public final C13Y A03 = AbstractC166118Or.A0L();
    public final C13Y A04 = C57762wR.A00(83031);
    public final DCl A05 = new DCl(this);

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        super.A1a(bundle);
        this.A02 = AbstractC23098Bag.A08(this);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null) {
            throw AnonymousClass001.A0Q();
        }
        CharSequence charSequence = bundle2.getCharSequence("dialog_title_key");
        CharSequence charSequence2 = bundle2.getCharSequence("dialog_message_key");
        C25611Wa A0H = AbstractC23095Bad.A0H(requireContext());
        C68818XcT c68818XcT = DialogC66709WdA.A0a;
        DialogC66709WdA dialogC66709WdA = new DialogC66709WdA(requireContext(), 0);
        this.A01 = dialogC66709WdA;
        dialogC66709WdA.A0K(C110151lYP.A00);
        dialogC66709WdA.A0M(true);
        dialogC66709WdA.setCancelable(false);
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C13Y c13y = this.A03;
        MigColorScheme A0e = AbstractC23096Bae.A0e(c13y);
        C13Y c13y2 = this.A04;
        c13y2.DrS();
        MigColorScheme A0e2 = AbstractC23096Bae.A0e(c13y);
        C32571m9 c32571m9 = new C32571m9();
        c32571m9.A01 = 2132476670;
        int A00 = MigColorScheme.A00(AbstractC23097Baf.A0W(c32571m9, 2132476669), A0e2);
        c13y2.DrS();
        MigColorScheme A0e3 = AbstractC23096Bae.A0e(c13y);
        C32571m9 c32571m92 = new C32571m9();
        c32571m92.A01 = 2132738094;
        int A002 = MigColorScheme.A00(AbstractC23097Baf.A0W(c32571m92, 2132738093), A0e3);
        DCl dCl = this.A05;
        float f = CP8.A07;
        C65054Vlt.A0x(dCl);
        CP8 cp8 = new CP8();
        cp8.A02 = fbUserSession;
        cp8.A06 = charSequence;
        cp8.A05 = charSequence2;
        cp8.A00 = A00;
        cp8.A03 = dCl;
        cp8.A01 = A002;
        cp8.A04 = A0e;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        dialogC66709WdA.setContentView(new LithoView(ComponentTree.A03(this, cp8, A0H).A00()));
        return dialogC66709WdA;
    }

    @Override // X.SVT
    public void G6t(InterfaceC57356SSy interfaceC57356SSy) {
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1052902036);
        super.onCreate(bundle);
        C07F.A08(288062611, A02);
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-2129882845);
        super.onDestroyView();
        C07F.A08(272731318, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        DialogC66709WdA dialogC66709WdA = this.A01;
        if (dialogC66709WdA != null) {
            dialogC66709WdA.AoS();
        }
        DialogInterface.OnDismissListener onDismissListener = this.A00;
        if (onDismissListener != null) {
            onDismissListener.onDismiss(this.A01);
        }
        super.onDismiss(dialogInterface);
    }
}
