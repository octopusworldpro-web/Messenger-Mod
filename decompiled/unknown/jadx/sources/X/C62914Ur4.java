package X;

import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.composer.MontageComposerActivity;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.montage.viewer.swipeablemediapicker.MontageViewerSwipeableMediaPickerContainerView;
import com.facebook.messaging.montage.viewer.swipeablemediapicker.MontageViewerSwipeableMediaPickerView;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.ui.media.attachments.model.MediaResource;

/* renamed from: X.Ur4, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62914Ur4 implements InterfaceC65022VlK {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ T2Q A01;

    public C62914Ur4(FbUserSession fbUserSession, T2Q t2q) {
        this.A01 = t2q;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC64509Vcu
    public void F0Y() {
        T2Q t2q = this.A01;
        MontageViewerSwipeableMediaPickerView montageViewerSwipeableMediaPickerView = t2q.A09;
        if (montageViewerSwipeableMediaPickerView != null) {
            if (t2q.A02 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            MontageViewerSwipeableMediaPickerView.A03(montageViewerSwipeableMediaPickerView, MontageViewerSwipeableMediaPickerView.A00(montageViewerSwipeableMediaPickerView));
            montageViewerSwipeableMediaPickerView.A04.A0c(false);
        }
    }

    @Override // X.InterfaceC64509Vcu
    public void FHv(MediaResource mediaResource) {
        T2Q t2q = this.A01;
        t2q.onPause();
        if (t2q.getContext() != null) {
            NavigationTrigger A06 = NavigationTrigger.A06("messenger_montage_end_card");
            MontageComposerFragmentParams A03 = AnonymousClass918.A03(AnonymousClass915.A0S, mediaResource, t2q.A0B);
            if (t2q.getContext() != null) {
                AbstractC12860nY.A0D(MontageComposerActivity.A0N(t2q.requireContext(), A03, A06), t2q, 102);
            }
            AbstractC213619x.A1O(t2q.A0S);
            USQ.A00(EnumC60854Ttr.THUMBNAIL, this.A00, t2q.A0B, "gallery", T2Q.A01(t2q));
        }
    }

    @Override // X.InterfaceC64509Vcu
    public void FK2() {
    }

    @Override // X.InterfaceC65022VlK
    public void FO1() {
        T2Q t2q = this.A01;
        t2q.A1r(T2Q.A02(t2q));
    }

    @Override // X.InterfaceC64509Vcu
    public void Flj() {
        T2Q t2q = this.A01;
        MontageViewerSwipeableMediaPickerView montageViewerSwipeableMediaPickerView = t2q.A09;
        if (montageViewerSwipeableMediaPickerView != null) {
            MontageViewerSwipeableMediaPickerContainerView montageViewerSwipeableMediaPickerContainerView = montageViewerSwipeableMediaPickerView.A04;
            ViewGroup.LayoutParams layoutParams = montageViewerSwipeableMediaPickerContainerView.getLayoutParams();
            if (layoutParams.height < MontageViewerSwipeableMediaPickerView.A00(montageViewerSwipeableMediaPickerView)) {
                layoutParams.height = MontageViewerSwipeableMediaPickerView.A00(montageViewerSwipeableMediaPickerView);
                montageViewerSwipeableMediaPickerContainerView.requestLayout();
            }
        }
        t2q.A0C = "composer_navigation";
        t2q.A1q();
    }
}
