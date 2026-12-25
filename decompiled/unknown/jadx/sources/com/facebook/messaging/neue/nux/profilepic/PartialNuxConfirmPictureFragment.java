package com.facebook.messaging.neue.nux.profilepic;

import X.AbstractC166118Or;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C13X;
import X.C13Y;
import X.C65054Vlt;
import X.COM;
import X.DUp;
import X.EnumC25809CtO;
import X.InterfaceC88434bT;
import X.RRs;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.litho.LithoView;
import com.facebook.messaging.neue.nux.NuxFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class PartialNuxConfirmPictureFragment extends NuxFragment implements InterfaceC88434bT, CallerContextable {
    public Uri A00;
    public FbUserSession A01;
    public RRs A02;
    public EnumC25809CtO A03;
    public C13X A04;
    public LithoView A05;
    public final C13Y A07 = AbstractC23099Bah.A0A();
    public final C13Y A06 = AbstractC166118Or.A0L();
    public final View.OnClickListener A09 = DUp.A01(this, 20);
    public final View.OnClickListener A08 = DUp.A01(this, 19);

    private final void A01() {
        LithoView lithoView = this.A05;
        if (lithoView == null) {
            AbstractC23093Bab.A1A();
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        MigColorScheme A0e = AbstractC23096Bae.A0e(this.A06);
        Uri uri = this.A00;
        if (uri == null) {
            uri = Uri.EMPTY;
            C65054Vlt.A16(uri);
        }
        View.OnClickListener onClickListener = this.A09;
        View.OnClickListener onClickListener2 = this.A08;
        C65054Vlt.A0v(onClickListener);
        C65054Vlt.A0w(onClickListener2);
        COM com2 = new COM();
        com2.A03 = fbUserSession;
        com2.A04 = A0e;
        com2.A02 = onClickListener;
        com2.A01 = onClickListener2;
        com2.A00 = uri;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(com2);
    }

    @Override // com.facebook.messaging.neue.nux.NuxFragment
    public String A1w() {
        return "confirm_profile_picture";
    }

    @Override // com.facebook.messaging.neue.nux.NuxFragment
    public void A1x(Bundle bundle) {
        this.A01 = AbstractC23098Bag.A08(this);
        this.A02 = new RRs(requireContext());
        FbUserSession fbUserSession = this.A01;
        C65054Vlt.A16(fbUserSession);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 115991);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null || bundle2.getBundle("com.facebook.fragment.BUNDLE_EXTRAS") == null) {
            return;
        }
        Bundle bundle3 = this.mArguments;
        C65054Vlt.A16(bundle3);
        Bundle bundle4 = bundle3.getBundle("com.facebook.fragment.BUNDLE_EXTRAS");
        if (bundle4 == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A03 = (EnumC25809CtO) bundle4.getSerializable("back_action");
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "orca_nux_confirm_profile_picture";
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i != 1 || i2 != -1 || intent == null || intent.getData() == null) {
            return;
        }
        this.A00 = intent.getData();
        A01();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1047755179);
        LithoView A0H = AbstractC23099Bah.A0H(this);
        this.A05 = A0H;
        C07F.A08(-2000767228, A02);
        return A0H;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putParcelable("picture_uri", this.A00);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        if (bundle == null) {
            Bundle bundle2 = this.mArguments;
            if (bundle2 != null && bundle2.getBundle("com.facebook.fragment.BUNDLE_EXTRAS") != null) {
                Bundle bundle3 = this.mArguments;
                C65054Vlt.A16(bundle3);
                bundle = bundle3.getBundle("com.facebook.fragment.BUNDLE_EXTRAS");
                C65054Vlt.A16(bundle);
            }
            A01();
        }
        this.A00 = (Uri) bundle.getParcelable("picture_uri");
        A01();
    }
}
