package com.facebook.messaging.chatheads.interstitialnux;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC23099Bah;
import X.AbstractC51770PlM;
import X.C07F;
import X.C0AJ;
import X.C13Y;
import X.C2OX;
import X.C53320QYl;
import X.C54788R6j;
import X.C57742wP;
import X.C65054Vlt;
import X.C93194kX;
import X.C93338ftP;
import X.KDB;
import X.R9J;
import android.app.Dialog;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import com.facebook.messaging.fullscreendialog.FullScreenDialogFragment;

/* loaded from: classes11.dex */
public final class ChatHeadsInterstitialNuxFragment extends FullScreenDialogFragment {
    public Dialog A00;
    public R9J A01;
    public final C13Y A02 = C57742wP.A00();
    public final C13Y A03 = C57742wP.A02(16503);
    public final C13Y A04 = AbstractC23099Bah.A0A();

    public static final void A03(ChatHeadsInterstitialNuxFragment chatHeadsInterstitialNuxFragment) {
        if (((C93194kX) AbstractC213519w.A0l(chatHeadsInterstitialNuxFragment.A03)).A0A()) {
            AbstractC51770PlM.A1T(AbstractC213819z.A0F(chatHeadsInterstitialNuxFragment.A02), C2OX.A0E);
            R9J r9j = chatHeadsInterstitialNuxFragment.A01;
            if (r9j != null) {
                C93338ftP.A02(r9j.A00);
            }
        }
        chatHeadsInterstitialNuxFragment.A1Z();
    }

    @Override // com.facebook.messaging.fullscreendialog.FullScreenDialogFragment, X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        WindowManager.LayoutParams attributes;
        Dialog A1a = super.A1a(bundle);
        Window window = A1a.getWindow();
        if (window != null && (attributes = window.getAttributes()) != null) {
            attributes.windowAnimations = 2132869373;
        }
        this.A00 = A1a;
        return A1a;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        A03(this);
    }

    @Override // com.facebook.messaging.fullscreendialog.FullScreenDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(193430891);
        super.onCreate(bundle);
        C07F.A08(1728562678, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(311837423);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132803827, viewGroup, false);
        C07F.A08(-1582410559, A02);
        return inflate;
    }

    @Override // com.facebook.messaging.fullscreendialog.FullScreenDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C53320QYl c53320QYl = new C53320QYl();
        Dialog dialog = this.A00;
        if (dialog != null) {
            c53320QYl.A00 = dialog.getWindow();
        }
        c53320QYl.A02 = new C54788R6j(this);
        C0AJ A0D = KDB.A0D(this);
        A0D.A0N(c53320QYl, 2131429807);
        A0D.A06();
    }
}
