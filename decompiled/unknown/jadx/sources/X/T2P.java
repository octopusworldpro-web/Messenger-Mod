package X;

import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.montage.viewer.controlsoverlay.MontageViewerControlsContainer;
import com.facebook.messaging.montage.viewer.progressindicator.MontageProgressIndicatorView;
import com.facebook.messaging.montage.viewer.swipeablemediapicker.MontageViewerSwipeableMediaPickerView;
import com.facebook.resources.ui.FbImageButton;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes12.dex */
public final class T2P extends C65062Vm2 implements SZG, SYI {
    public static final String __redex_internal_original_name = "MontageMetaGalleryFragment";
    public View A00;
    public FbUserSession A01;
    public MontageViewerFragment A02;
    public MontageViewerControlsContainer A03;
    public InterfaceC64439Vbm A04;
    public U9u A05;
    public MontageProgressIndicatorView A06;
    public MontageViewerSwipeableMediaPickerView A07;
    public String A08;
    public long A09;
    public long A0A;
    public FbImageButton A0B;
    public boolean A0C;
    public boolean A0D;
    public final C13Y A0I = C57762wR.A00(262821);
    public final C13Y A0E = C57742wP.A01();
    public final C13Y A0J = AbstractC166118Or.A0L();
    public final C13Y A0K = AbstractC23094Bac.A08();
    public final C13Y A0G = C57762wR.A00(180418);
    public final C13Y A0F = C5NA.A0O();
    public final C13Y A0H = AbstractC51769PlL.A0c();
    public final Runnable A0M = new RunnableC63555V5b(this);
    public final C13Y A0L = C57762wR.A00(180404);

    public static final long A01(T2P t2p) {
        AbstractC213619x.A1O(t2p.A0L);
        Bundle bundle = t2p.mArguments;
        if (bundle != null) {
            return (bundle.getBoolean("is_end_card_arg") ? 10000L : 9000L) - t2p.A09;
        }
        throw AnonymousClass001.A0Q();
    }

    public static final ImmutableList A02(T2P t2p) {
        EnumC135206qh enumC135206qh;
        ArrayList A11 = AnonymousClass001.A11();
        for (ULH ulh : ((UW9) AbstractC213519w.A0l(t2p.A0G)).A00().A01) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(ulh.A01);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri == null) {
                uri = android.net.Uri.EMPTY;
                C65054Vlt.A0s(uri);
            }
            android.net.Uri uri2 = null;
            try {
                uri2 = AbstractC003101y.A04(ulh.A03);
            } catch (SecurityException | UnsupportedOperationException unused2) {
            }
            if (uri2 == null) {
                uri2 = android.net.Uri.EMPTY;
                C65054Vlt.A0s(uri2);
            }
            String str = ulh.A00;
            if (MediaStreamTrack.VIDEO_TRACK_KIND.equals(str)) {
                enumC135206qh = EnumC135206qh.A0H;
            } else if ("photo".equals(str)) {
                enumC135206qh = EnumC135206qh.A0F;
            }
            C200839uj c200839uj = new C200839uj();
            c200839uj.A0H = uri;
            c200839uj.A0G = uri2;
            c200839uj.A0R = enumC135206qh;
            if (enumC135206qh == EnumC135206qh.A0H) {
                int parseInt = Integer.parseInt(AbstractC213519w.A0w(AbstractC27628Dw9.A1G(ulh.A02, new String[]{":"}, 0), 0));
                c200839uj.A08 = ((parseInt * 60) + Integer.parseInt(AbstractC213519w.A0w(r1, 1))) * 1000;
            }
            A11.add(new MediaResource(c200839uj));
        }
        return ImmutableList.copyOf((Collection) A11);
    }

    private final void A03() {
        Handler A0J;
        C13Y c13y = this.A0H;
        if (c13y.DrS() == null || (A0J = AbstractC51768PlK.A0J(c13y)) == null) {
            return;
        }
        A0J.removeCallbacks(this.A0M);
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1g(boolean z, boolean z2) {
        super.A1g(z, z2);
        this.A0D = z;
        this.A0C = false;
        this.A09 = 0L;
        if (!z) {
            this.A0A = 0L;
            A03();
            MontageProgressIndicatorView montageProgressIndicatorView = this.A06;
            if (montageProgressIndicatorView != null) {
                montageProgressIndicatorView.A01();
                return;
            }
            return;
        }
        A1r(A01(this));
        ((UVP) AbstractC213519w.A0l(this.A0L)).A01();
        this.A0I.DrS();
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        long parseLong = str.length() != 0 ? Long.parseLong(str) : 0L;
        Bundle bundle = this.mArguments;
        if (bundle == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String string = bundle.getString("montage_viewer_launch_source_arg");
        if (string == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        EnumC195779jX A00 = EnumC195779jX.A00(string);
        C65054Vlt.A0v(A00);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_meta_gallery_impression_event");
        if (A5e.isSampled()) {
            T0K t0k = new T0K();
            C5N9.A1J(EnumC47892dM.A0S, t0k);
            T0L t0l = new T0L();
            C4NB.A0q(t0l, parseLong);
            AbstractC57875Sfu.A1C(t0k, t0l);
            T0J t0j = new T0J();
            AbstractC57875Sfu.A1B(t0j);
            AbstractC57878Sfx.A14(EnumC47842dE.A0l, t0j, A00);
            AbstractC213819z.A10(EnumC47792d7.ONE_PX_IMPRESSION, A5e, t0j, t0k);
            A5e.Eg3();
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A01 = AbstractC37121vk.A01(this, AbstractC213719y.A0J(), AbstractC213719y.A0K().A00(requireContext()));
    }

    public void A1q() {
        if (this.A0C) {
            this.A0C = false;
            this.A09 += AbstractC213719y.A0A(this.A0E) - this.A0A;
            MontageProgressIndicatorView montageProgressIndicatorView = this.A06;
            if (montageProgressIndicatorView != null) {
                montageProgressIndicatorView.A03();
                A03();
            }
        }
    }

    public void A1r(long j) {
        if (j < 0 || this.A0C || !this.A0D) {
            return;
        }
        this.A0A = AbstractC213719y.A0A(this.A0E);
        this.A0C = true;
        if (this.A06 != null) {
            C13Y c13y = this.A0H;
            if (c13y.DrS() != null) {
                A03();
                MontageProgressIndicatorView montageProgressIndicatorView = this.A06;
                if (montageProgressIndicatorView != null) {
                    montageProgressIndicatorView.A06(j);
                }
                Handler A0J = AbstractC51768PlK.A0J(c13y);
                if (A0J != null) {
                    A0J.postDelayed(this.A0M, j);
                }
            }
        }
    }

    @Override // X.SZG
    public void F31(Throwable th) {
    }

    @Override // X.SZG
    public void F32() {
    }

    @Override // X.SZG
    public void F33() {
        U9u u9u = this.A05;
        if (u9u != null) {
            u9u.A06(this);
        }
    }

    @Override // X.SZG
    public void F34() {
        U9u u9u = this.A05;
        if (u9u != null) {
            u9u.A04();
        }
    }

    @Override // X.SZG
    public void F36() {
    }

    @Override // X.SYI
    public void GIZ(int i) {
    }

    @Override // X.SYI
    public void GIa(Drawable drawable) {
    }

    @Override // X.SYI
    public void Gmm(float f) {
        float min = Math.min(Math.max(0.0f, f), 1.0f);
        MontageProgressIndicatorView montageProgressIndicatorView = this.A06;
        if (montageProgressIndicatorView != null) {
            montageProgressIndicatorView.A04(min);
        }
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        onResume();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-2022044517);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.cloneInContext(requireContext()).inflate(2132804103, viewGroup, false);
        C07F.A08(733419670, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1118305201);
        super.onDestroyView();
        this.A06 = null;
        this.A03 = null;
        this.A00 = null;
        MontageViewerSwipeableMediaPickerView montageViewerSwipeableMediaPickerView = this.A07;
        if (montageViewerSwipeableMediaPickerView != null) {
            montageViewerSwipeableMediaPickerView.A02 = null;
            montageViewerSwipeableMediaPickerView.A04.A04 = null;
        }
        this.A07 = null;
        C07F.A08(1192896761, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-1237055673);
        super.onPause();
        A03();
        C07F.A08(-967378243, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(1172343024);
        super.onResume();
        this.A09 = 0L;
        this.A0C = false;
        if (this.A0D) {
            A1r(A01(this));
        }
        C07F.A08(-1828977127, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        MontageViewerControlsContainer montageViewerControlsContainer = (MontageViewerControlsContainer) A1k(2131430410);
        this.A03 = montageViewerControlsContainer;
        C58485SqO c58485SqO = new C58485SqO(this, 3);
        this.A04 = c58485SqO;
        montageViewerControlsContainer.A00(c58485SqO);
        MontageProgressIndicatorView montageProgressIndicatorView = (MontageProgressIndicatorView) A1k(2131430317);
        this.A06 = montageProgressIndicatorView;
        montageProgressIndicatorView.setPosition(0, 1);
        MontageProgressIndicatorView montageProgressIndicatorView2 = this.A06;
        if (montageProgressIndicatorView2 != null) {
            montageProgressIndicatorView2.A05(A01(this));
        }
        MontageProgressIndicatorView montageProgressIndicatorView3 = this.A06;
        if (montageProgressIndicatorView3 != null) {
            montageProgressIndicatorView3.A01();
        }
        this.A00 = A1k(2131430316);
        FbImageButton fbImageButton = (FbImageButton) A1k(2131428366);
        this.A0B = fbImageButton;
        C13Y c13y = this.A0K;
        fbImageButton.setImageResource(AbstractC23096Bae.A0C(c13y).A02());
        FbImageButton fbImageButton2 = this.A0B;
        if (fbImageButton2 != null) {
            ViewOnClickListenerC62209UfS.A00(fbImageButton2, this, 34);
        }
        this.A07 = (MontageViewerSwipeableMediaPickerView) A1k(2131428256);
        FbUserSession A0M = KDC.A0M(this, this.A0F);
        MontageViewerSwipeableMediaPickerView montageViewerSwipeableMediaPickerView = this.A07;
        if (montageViewerSwipeableMediaPickerView != null) {
            C65054Vlt.A17(A0M, 0);
            montageViewerSwipeableMediaPickerView.A04.setOnTouchListener(new ViewOnTouchListenerC62222Uff(A0M, montageViewerSwipeableMediaPickerView));
        }
        MontageViewerSwipeableMediaPickerView montageViewerSwipeableMediaPickerView2 = this.A07;
        if (montageViewerSwipeableMediaPickerView2 != null) {
            montageViewerSwipeableMediaPickerView2.A0c(A0M);
        }
        MontageViewerSwipeableMediaPickerView montageViewerSwipeableMediaPickerView3 = this.A07;
        if (montageViewerSwipeableMediaPickerView3 != null) {
            C62915Ur5 c62915Ur5 = new C62915Ur5(A0M, this);
            montageViewerSwipeableMediaPickerView3.A02 = c62915Ur5;
            montageViewerSwipeableMediaPickerView3.A04.A04 = c62915Ur5;
        }
        C13Y c13y2 = this.A0G;
        if (AbstractC166108Oq.A1a(((UW9) AbstractC213519w.A0l(c13y2)).A00().A01)) {
            FragmentActivity activity = getActivity();
            if (activity != null) {
                activity.runOnUiThread(new RunnableC63556V5c(this));
            }
        } else {
            UW9 uw9 = (UW9) AbstractC213519w.A0l(c13y2);
            requireContext();
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            uw9.A01(fbUserSession, new C62904Uqu(this), null);
        }
        A1k(2131430483).setBackgroundResource(2132542583);
        TextView A0D = AbstractC51772PlO.A0D(this, 2131430481);
        C13Y c13y3 = this.A0J;
        KDA.A0q(A0D, KDB.A0q(c13y3));
        ImageView imageView = (ImageView) A1k(2131430480);
        imageView.setImageResource(AbstractC23096Bae.A0C(c13y).A07(EnumC34401pt.A1r));
        imageView.setColorFilter(KDB.A0q(c13y3).D1i());
        AbstractC51772PlO.A0D(this, 2131430484).setText(getString(2132030792));
        this.A08 = AbstractC213619x.A0W();
    }
}
