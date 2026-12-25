package X;

import android.os.Bundle;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.montage.composer.MontageComposerActivity;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.montage.viewer.swipeablemediapicker.MontageViewerSwipeableMediaPickerContainerView;
import com.facebook.messaging.montage.viewer.swipeablemediapicker.MontageViewerSwipeableMediaPickerView;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.Ur5, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62915Ur5 implements InterfaceC65022VlK {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ T2P A01;

    public C62915Ur5(FbUserSession fbUserSession, T2P t2p) {
        this.A01 = t2p;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC64509Vcu
    public void F0Y() {
        T2P t2p = this.A01;
        MontageViewerSwipeableMediaPickerView montageViewerSwipeableMediaPickerView = t2p.A07;
        if (montageViewerSwipeableMediaPickerView != null) {
            if (t2p.A01 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            MontageViewerSwipeableMediaPickerView.A03(montageViewerSwipeableMediaPickerView, MontageViewerSwipeableMediaPickerView.A00(montageViewerSwipeableMediaPickerView));
            montageViewerSwipeableMediaPickerView.A04.A0c(false);
        }
    }

    @Override // X.InterfaceC64509Vcu
    public void FHv(MediaResource mediaResource) {
        T2P t2p = this.A01;
        t2p.onPause();
        NavigationTrigger A06 = NavigationTrigger.A06("messenger_montage_end_card");
        MontageComposerFragmentParams A03 = AnonymousClass918.A03(AnonymousClass915.A0Q, mediaResource, t2p.A08);
        if (t2p.getContext() != null) {
            AbstractC12860nY.A0D(MontageComposerActivity.A0N(t2p.requireContext(), A03, A06), t2p, FilterIds.FADE_WARM);
        }
        t2p.A0I.DrS();
        FbUserSession fbUserSession = this.A00;
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        long parseLong = str.length() == 0 ? 0L : Long.parseLong(str);
        Bundle bundle = t2p.mArguments;
        if (bundle == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String string = bundle.getString("montage_viewer_launch_source_arg");
        if (string == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        EnumC195779jX A00 = EnumC195779jX.A00(string);
        C65054Vlt.A0v(A00);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_meta_gallery_click_event");
        if (A5e.isSampled()) {
            T0H t0h = new T0H();
            C5N9.A1J(EnumC47892dM.A0S, t0h);
            T0I t0i = new T0I();
            C4NB.A0q(t0i, parseLong);
            AbstractC57875Sfu.A1C(t0h, t0i);
            T0G t0g = new T0G();
            AbstractC57875Sfu.A1B(t0g);
            AbstractC57878Sfx.A14(EnumC47842dE.A0l, t0g, A00);
            AbstractC213819z.A10(EnumC47792d7.SINGLE_CLICK, A5e, t0g, t0h);
            A5e.Eg3();
        }
    }

    @Override // X.InterfaceC64509Vcu
    public void FK2() {
        T2P t2p = this.A01;
        if (t2p.getContext() != null) {
            C13Y c13y = t2p.A0G;
            UW9 uw9 = (UW9) AbstractC213519w.A0l(c13y);
            FbUserSession fbUserSession = t2p.A01;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            uw9.A01(fbUserSession, new C62905Uqv(t2p), ((UW9) AbstractC213519w.A0l(c13y)).A00().A00);
        }
    }

    @Override // X.InterfaceC65022VlK
    public void FO1() {
        T2P t2p = this.A01;
        t2p.A1r(T2P.A01(t2p));
    }

    @Override // X.InterfaceC64509Vcu
    public void Flj() {
        T2P t2p = this.A01;
        MontageViewerSwipeableMediaPickerView montageViewerSwipeableMediaPickerView = t2p.A07;
        if (montageViewerSwipeableMediaPickerView != null) {
            MontageViewerSwipeableMediaPickerContainerView montageViewerSwipeableMediaPickerContainerView = montageViewerSwipeableMediaPickerView.A04;
            ViewGroup.LayoutParams layoutParams = montageViewerSwipeableMediaPickerContainerView.getLayoutParams();
            if (layoutParams.height < MontageViewerSwipeableMediaPickerView.A00(montageViewerSwipeableMediaPickerView)) {
                layoutParams.height = MontageViewerSwipeableMediaPickerView.A00(montageViewerSwipeableMediaPickerView);
                montageViewerSwipeableMediaPickerContainerView.requestLayout();
            }
        }
        t2p.A1q();
    }
}
