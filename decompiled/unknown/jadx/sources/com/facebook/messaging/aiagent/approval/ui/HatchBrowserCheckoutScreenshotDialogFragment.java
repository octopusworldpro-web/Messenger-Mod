package com.facebook.messaging.aiagent.approval.ui;

import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC23099Bah;
import X.C07F;
import X.C0AG;
import X.C38871z4;
import X.C45338Mqj;
import X.C65054Vlt;
import X.C69332XnD;
import X.CCR;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.litho.LithoView;
import com.facebook.messaging.fullscreendialog.FullScreenDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class HatchBrowserCheckoutScreenshotDialogFragment extends FullScreenDialogFragment {
    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-609296334);
        String string = requireArguments().getString("screenshot_url");
        if (string == null) {
            string = "";
        }
        MigColorScheme A0O = AbstractC213719y.A0O();
        Context requireContext = requireContext();
        C45338Mqj A14 = AbstractC23093Bab.A14(this, 5);
        C65054Vlt.A13(A0O);
        CCR ccr = new CCR();
        ccr.A00 = A0O;
        ccr.A01 = string;
        ccr.A02 = A14;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LithoView A00 = C38871z4.A00(requireContext, ccr);
        FrameLayout A04 = AbstractC23099Bah.A04(requireContext());
        A04.addView(A00, new FrameLayout.LayoutParams(-1, -1));
        C0AG.A00(A04, C69332XnD.A00);
        A04.requestApplyInsets();
        C07F.A08(-1641879866, A02);
        return A04;
    }
}
