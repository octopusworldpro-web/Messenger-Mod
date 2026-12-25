package com.facebook.messaging.payments.p2m.qrscanner;

import X.A63;
import X.AbstractC06590Wk;
import X.AbstractC213619x;
import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.AbstractC51768PlK;
import X.AbstractC51772PlO;
import X.AbstractC86765dvk;
import X.AbstractC92367fax;
import X.AnonymousClass911;
import X.AnonymousClass915;
import X.C07F;
import X.C2F8;
import X.C4DQ;
import X.C57893SgD;
import X.C65054Vlt;
import X.C80210bzl;
import X.EnumC1836390x;
import X.InterfaceC164068Fv;
import X.KDC;
import X.PU8;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Map;

/* loaded from: classes11.dex */
public final class QRScannerFragment extends SlidingSheetFullScreenDialogFragment implements PU8, C4DQ {
    public FbUserSession A00;
    public AnonymousClass915 A01 = AnonymousClass915.A0d;
    public Map A02;

    public static final void A03(QRScannerFragment qRScannerFragment) {
        Fragment A0a;
        View view = qRScannerFragment.mView;
        if (view != null) {
            try {
                InterfaceC164068Fv A00 = C2F8.A00(view);
                if (A00.EYy()) {
                    A00.G5X("QrScannerFragment", true);
                    AbstractC06590Wk EnB = qRScannerFragment.EnB();
                    if (EnB == null || (A0a = EnB.A0a("montage_composer")) == null) {
                        return;
                    }
                    A00.G5W("montage_composer");
                    AbstractC06590Wk EnB2 = qRScannerFragment.EnB();
                    if (EnB2 != null) {
                        KDC.A19(A0a, EnB2);
                        return;
                    }
                    return;
                }
            } catch (IllegalStateException unused) {
            }
            qRScannerFragment.A1Y();
        }
    }

    @Override // X.PU8
    public AbstractC06590Wk EnB() {
        if (isAdded()) {
            return getChildFragmentManager();
        }
        return null;
    }

    @Override // X.PU8
    public /* synthetic */ LifecycleOwner EnC() {
        return null;
    }

    @Override // X.AbstractC65201Vod, X.C4DQ
    public boolean Evl() {
        A03(this);
        return true;
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment, com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(977302737);
        super.onCreate(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        C07F.A08(51240243, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(2022509528);
        LithoView A0H = AbstractC23099Bah.A0H(this);
        A0H.setClickable(true);
        ArrayList A1t = AbstractC92367fax.A1t(EnumC1836390x.A02);
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        MontageComposerFragmentParams.Builder A0L = AbstractC51772PlO.A0L();
        A0L.A04(A1t);
        A0L.A0E = this.A01;
        A0L.A0D = AnonymousClass911.A07;
        A0L.A0S = new C57893SgD(this, 55);
        A0L.A0I = AbstractC213619x.A0H(A16);
        A0L.A0T = new C80210bzl(this, 19);
        MontageComposerFragmentParams A00 = A0L.A00();
        AbstractC06590Wk EnB = EnB();
        if (EnB != null) {
            AbstractC86765dvk.A01(EnB, A00, NavigationTrigger.A06("qr_code"), 0);
        }
        C07F.A08(-1065320245, A02);
        return A0H;
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        View currentFocus;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        FragmentActivity activity = getActivity();
        if (activity == null || (currentFocus = activity.getCurrentFocus()) == null) {
            return;
        }
        currentFocus.clearFocus();
        A63.A01(currentFocus);
    }
}
