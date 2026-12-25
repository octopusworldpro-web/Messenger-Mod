package com.facebook.messaging.montage.blocking;

import X.AbstractC06590Wk;
import X.AbstractC213719y;
import X.AbstractC23098Bag;
import X.AbstractC65201Vod;
import X.C07F;
import X.C0AJ;
import X.C42279LVf;
import X.C72Y;
import X.DialogInterfaceOnClickListenerC43295LwD;
import X.KDD;
import X.KE9;
import android.app.Dialog;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class HideMontageDialogFragment extends AbstractC65201Vod {
    public C42279LVf A00;
    public FbUserSession A01;
    public String A02;
    public final C72Y A03 = new C72Y();

    @Override // X.C0B9
    public void A1P(C0AJ c0aj, String str) {
        throw new UnsupportedOperationException();
    }

    @Override // X.C0B9
    public void A1V(AbstractC06590Wk abstractC06590Wk, String str) {
        throw new UnsupportedOperationException();
    }

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        if (this.A02 == null) {
            A1Y();
        }
        String A0o = AbstractC213719y.A0o(requireContext(), this.A02, 2132031203);
        String string = requireContext().getString(2132031202);
        String string2 = requireContext().getString(2132031287);
        KE9 A0U = KDD.A0U(this, this.A03);
        A0U.A0P(A0o);
        A0U.A0K(string);
        DialogInterfaceOnClickListenerC43295LwD.A01(A0U, string2, this, 62);
        DialogInterfaceOnClickListenerC43295LwD.A03(A0U, this, 63, 2132026253);
        return A0U.A0L();
    }

    @Override // X.AbstractC65200Voc
    public void A1p(C0AJ c0aj, String str, boolean z) {
        throw new UnsupportedOperationException();
    }

    public final void A1y(AbstractC06590Wk abstractC06590Wk) {
        if (abstractC06590Wk.A0a("hide_montage_dialog_fragment") == null) {
            super.A1V(abstractC06590Wk, "hide_montage_dialog_fragment");
        }
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(591771226);
        super.onCreate(bundle);
        this.A01 = AbstractC23098Bag.A08(this);
        Bundle bundle2 = this.mArguments;
        this.A02 = bundle2 != null ? bundle2.getString("other_user_name_key") : null;
        C07F.A08(2096163579, A02);
    }
}
