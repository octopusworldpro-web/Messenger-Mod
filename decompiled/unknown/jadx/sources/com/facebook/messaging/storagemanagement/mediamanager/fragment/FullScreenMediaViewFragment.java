package com.facebook.messaging.storagemanagement.mediamanager.fragment;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23098Bag;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C23Q;
import X.C40803KiD;
import X.C42649LhQ;
import X.C43081Lrj;
import X.C57822wX;
import X.C65054Vlt;
import X.C8UD;
import X.KDB;
import X.LWV;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.fullscreendialog.FullScreenDialogFragment;
import com.facebook.messaging.storagemanagement.mediamanager.model.MediaItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class FullScreenMediaViewFragment extends FullScreenDialogFragment {
    public Activity A00;
    public FbUserSession A01;
    public C42649LhQ A02;
    public MediaItem A03;
    public C43081Lrj A04;
    public MigColorScheme A05;
    public LithoView A06;
    public final C0T4 A07 = C0T0.A00(C0PC.A0C, AbstractC23093Bab.A14(this, 100));

    @Override // com.facebook.messaging.fullscreendialog.FullScreenDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-20257903);
        super.onCreate(bundle);
        this.A01 = AbstractC23098Bag.A08(this);
        this.A05 = AbstractC213719y.A0O();
        this.A03 = (MediaItem) requireArguments().getParcelable("media_item_key");
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        this.A04 = (C43081Lrj) AbstractC21971Cx.A06(fbUserSession, 131641);
        this.A02 = (C42649LhQ) C57822wX.A01(131642);
        C07F.A08(1906393330, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1748687465);
        Context requireContext = requireContext();
        MediaItem mediaItem = this.A03;
        C40803KiD c40803KiD = null;
        if (mediaItem != null) {
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
            } else {
                MigColorScheme migColorScheme = this.A05;
                if (migColorScheme == null) {
                    AbstractC23093Bab.A1D();
                } else {
                    LWV lwv = (LWV) this.A07.getValue();
                    C65054Vlt.A0w(lwv);
                    c40803KiD = new C40803KiD();
                    c40803KiD.A00 = fbUserSession;
                    c40803KiD.A03 = migColorScheme;
                    c40803KiD.A02 = mediaItem;
                    c40803KiD.A01 = lwv;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
            }
            throw C0PS.createAndThrow();
        }
        C23Q A022 = ComponentTree.A02(requireContext, this, c40803KiD);
        A022.A07 = new C8UD(this);
        LithoView A0P = KDB.A0P(A022);
        this.A06 = A0P;
        C07F.A08(642822441, A02);
        return A0P;
    }
}
