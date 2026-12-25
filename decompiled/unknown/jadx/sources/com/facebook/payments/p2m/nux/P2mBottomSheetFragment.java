package com.facebook.payments.p2m.nux;

import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AbstractC23096Bae;
import X.AnonymousClass001;
import X.C07F;
import X.C13Y;
import X.C1HM;
import X.C1Yw;
import X.C201509wJ;
import X.C65054Vlt;
import X.DDE;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.FragmentActivity;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment;

/* loaded from: classes6.dex */
public final class P2mBottomSheetFragment extends SlidingSheetDialogFragment {
    public C1HM A00;
    public DDE A01;
    public final C13Y A02 = AbstractC166118Or.A0L();

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(2002485288);
        super.onCreate(bundle);
        C07F.A08(-476613710, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Window window;
        Window window2;
        int A02 = C07F.A02(-910856627);
        C65054Vlt.A17(layoutInflater, 0);
        Dialog A1L = A1L();
        if (A1L != null && A1L.getWindow() != null) {
            Dialog A1L2 = A1L();
            if (A1L2 != null && (window2 = A1L2.getWindow()) != null) {
                window2.setBackgroundDrawable(new ColorDrawable(0));
            }
            Dialog A1L3 = A1L();
            if (A1L3 != null) {
                A1L3.setCanceledOnTouchOutside(true);
            }
        }
        FragmentActivity activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            C201509wJ.A02(window, AbstractC23096Bae.A0e(this.A02));
        }
        Context context = getContext();
        if (context == null) {
            IllegalArgumentException A0O = AnonymousClass001.A0O();
            C07F.A08(-649828311, A02);
            throw A0O;
        }
        C1HM c1hm = this.A00;
        if (c1hm == null) {
            c1hm = AbstractC166128Os.A0K(C1Yw.A02, false);
        }
        LithoView lithoView = new LithoView(ComponentTree.A02(context, this, c1hm).A00());
        C07F.A08(-660941036, A02);
        return lithoView;
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        DDE dde = this.A01;
        if (dde != null) {
            P2mBuyerValuePropBottomSheetActivity p2mBuyerValuePropBottomSheetActivity = dde.A00;
            if (p2mBuyerValuePropBottomSheetActivity.isFinishing()) {
                return;
            }
            p2mBuyerValuePropBottomSheetActivity.finish();
        }
    }
}
