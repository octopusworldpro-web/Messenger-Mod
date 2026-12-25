package X;

import android.content.DialogInterface;
import android.media.AudioManager;
import android.view.KeyEvent;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.msys.thread.xma.topicsubscription.TopicSubscriptionDigestBottomSheet;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import dalvik.annotation.optimization.NeverInline;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.Sqp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class DialogInterfaceOnKeyListenerC58510Sqp implements DialogInterface.OnKeyListener {
    public final int $t;
    public final Object A00;

    @NeverInline
    public DialogInterfaceOnKeyListenerC58510Sqp(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.Vod] */
    @Override // android.content.DialogInterface.OnKeyListener
    public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
        boolean z;
        MontageViewerFragment montageViewerFragment;
        switch (this.$t) {
            case 0:
                C65054Vlt.A0v(keyEvent);
                if (i != 4) {
                    return false;
                }
                z = true;
                if (keyEvent.getAction() != 1) {
                    return false;
                }
                montageViewerFragment = (AbstractC65201Vod) this.A00;
                break;
            case 1:
                C65054Vlt.A0v(keyEvent);
                MontageViewerFragment montageViewerFragment2 = (MontageViewerFragment) this.A00;
                boolean A01 = ((Sm9) montageViewerFragment2.A2V.getValue()).A01(i, keyEvent);
                Fragment A07 = MontageViewerFragment.A07(montageViewerFragment2);
                if (A07 instanceof C58263SmR) {
                    C58263SmR c58263SmR = (C58263SmR) A07;
                    Pv1 A1r = c58263SmR.A1r();
                    if (A1r != null && ((Sm9) A1r.A00(Sm9.class)).A01(i, keyEvent)) {
                        C132076kc c132076kc = c58263SmR.A0T;
                        if (c132076kc == null) {
                            C65054Vlt.A1C("montageViewerAudioController");
                            throw C0PS.createAndThrow();
                        }
                        Object systemService = c132076kc.A00.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
                        C65054Vlt.A18(systemService, AbstractC213419v.A00(1));
                        boolean z2 = ((AudioManager) systemService).getStreamVolume(3) == 0;
                        c58263SmR.A21(z2);
                        C132076kc c132076kc2 = c58263SmR.A0T;
                        if (c132076kc2 == null) {
                            C65054Vlt.A1C("montageViewerAudioController");
                            throw C0PS.createAndThrow();
                        }
                        c132076kc2.A00(z2);
                    }
                }
                z = true;
                if (!A01) {
                    if (i != 4) {
                        return false;
                    }
                    montageViewerFragment = montageViewerFragment2;
                    if (keyEvent.getAction() != 1) {
                        return false;
                    }
                }
                return z;
            case 2:
                if (i != 4 || keyEvent.getAction() != 1) {
                    return false;
                }
                TopicSubscriptionDigestBottomSheet topicSubscriptionDigestBottomSheet = (TopicSubscriptionDigestBottomSheet) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                if (!topicSubscriptionDigestBottomSheet.A02) {
                    return false;
                }
                TopicSubscriptionDigestBottomSheet.A06(topicSubscriptionDigestBottomSheet);
                return true;
            default:
                z = true;
                if (i != 111) {
                    return false;
                }
                if (keyEvent.getAction() == 1) {
                    MsgrQuicksnapListEditorFragment.A0C((MsgrQuicksnapListEditorFragment) this.A00);
                }
                return z;
        }
        if (montageViewerFragment.Evl()) {
            return z;
        }
        return false;
    }
}
