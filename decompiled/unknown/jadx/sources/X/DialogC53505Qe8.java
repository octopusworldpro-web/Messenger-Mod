package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.expandablecomponent.dialogfragment.ExpandableBottomSheetDialogFragment;
import com.facebook.messaging.expandablecomponent.dialogfragment.ExpandableBottomSheetDialogFragmentContainer;
import com.facebook.messaging.fullscreendialog.FullScreenDialogFragment;
import com.facebook.messaging.media.mediapicker.standalone.composer.fragment.StandaloneMediaPickerFragment;
import com.facebook.messaging.media.mediatraydialogfragment.MediaTrayDialogFragment;
import com.facebook.messaging.media.swipeablemediatray.SwipeableMediaTrayContainerView;
import com.facebook.messaging.quicksnap.countdown.MsgrQuicksnapCountdownGameFragment;
import com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment;

/* renamed from: X.Qe8, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class DialogC53505Qe8 extends DialogC65273Vpu {
    public final int $t = 0;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DialogC53505Qe8(Context context, ExpandableBottomSheetDialogFragment expandableBottomSheetDialogFragment, int i) {
        super(context, expandableBottomSheetDialogFragment, i);
        this.A00 = expandableBottomSheetDialogFragment;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x006c  */
    @Override // android.app.Dialog
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onBackPressed() {
        boolean A00;
        switch (this.$t) {
            case 0:
                ExpandableBottomSheetDialogFragment expandableBottomSheetDialogFragment = (ExpandableBottomSheetDialogFragment) this.A00;
                if (expandableBottomSheetDialogFragment instanceof MediaTrayDialogFragment) {
                    MediaTrayDialogFragment mediaTrayDialogFragment = (MediaTrayDialogFragment) expandableBottomSheetDialogFragment;
                    SwipeableMediaTrayContainerView swipeableMediaTrayContainerView = mediaTrayDialogFragment.A01;
                    if (swipeableMediaTrayContainerView != null) {
                        FbUserSession fbUserSession = mediaTrayDialogFragment.A00;
                        if (fbUserSession == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        A00 = swipeableMediaTrayContainerView.A0h(fbUserSession);
                    }
                    if (expandableBottomSheetDialogFragment instanceof StandaloneMediaPickerFragment) {
                        ExpandableBottomSheetDialogFragmentContainer expandableBottomSheetDialogFragmentContainer = expandableBottomSheetDialogFragment.A00;
                        if (expandableBottomSheetDialogFragmentContainer == null) {
                            C65054Vlt.A1C("container");
                            throw C0PS.createAndThrow();
                        }
                        if (expandableBottomSheetDialogFragmentContainer.getLayoutParams().height == expandableBottomSheetDialogFragmentContainer.A01 - expandableBottomSheetDialogFragmentContainer.A03) {
                            expandableBottomSheetDialogFragmentContainer.A06 = true;
                            ExpandableBottomSheetDialogFragmentContainer.A01(expandableBottomSheetDialogFragmentContainer, expandableBottomSheetDialogFragmentContainer.A02);
                            return;
                        }
                    }
                    super.onBackPressed();
                    return;
                }
                A00 = ((C1842193x) ((StandaloneMediaPickerFragment) expandableBottomSheetDialogFragment).A09.getValue()).A00();
                if (A00) {
                    return;
                }
                if (expandableBottomSheetDialogFragment instanceof StandaloneMediaPickerFragment) {
                }
                super.onBackPressed();
                return;
            case 1:
                if (((FullScreenDialogFragment) this.A00).A1z()) {
                    return;
                }
                super.onBackPressed();
                return;
            case 2:
                MsgrQuicksnapCountdownGameFragment msgrQuicksnapCountdownGameFragment = (MsgrQuicksnapCountdownGameFragment) this.A00;
                int i = MsgrQuicksnapCountdownGameFragment.A0K;
                if (msgrQuicksnapCountdownGameFragment.A07 || msgrQuicksnapCountdownGameFragment.A2A()) {
                    return;
                }
                msgrQuicksnapCountdownGameFragment.A26(EnumC60867Tu4.SYSTEM_BACK);
                return;
            default:
                if (((SlidingSheetDialogFragment) this.A00).A1y()) {
                    return;
                }
                super.onBackPressed();
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DialogC53505Qe8(Context context, FullScreenDialogFragment fullScreenDialogFragment, int i) {
        super(context, fullScreenDialogFragment, i);
        this.A00 = fullScreenDialogFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DialogC53505Qe8(Context context, MsgrQuicksnapCountdownGameFragment msgrQuicksnapCountdownGameFragment, int i) {
        super(context, msgrQuicksnapCountdownGameFragment, i);
        this.A00 = msgrQuicksnapCountdownGameFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DialogC53505Qe8(Context context, SlidingSheetDialogFragment slidingSheetDialogFragment, int i) {
        super(context, slidingSheetDialogFragment, i);
        this.A00 = slidingSheetDialogFragment;
    }
}
