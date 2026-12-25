package X;

import android.app.Dialog;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;

/* renamed from: X.YEm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70417YEm implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapViewerFragment$makeEndVolumeKeyInput$1";
    public final /* synthetic */ MsgrQuicksnapViewerFragment A00;

    public RunnableC70417YEm(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        this.A00 = msgrQuicksnapViewerFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        WJi wJi;
        WJh wJh;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment;
        WJh A1q;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2;
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = this.A00;
        Dialog A1L = msgrQuicksnapViewerFragment.A1L();
        if (A1L != null) {
            A1L.setOnKeyListener(null);
        }
        C66245WJz A02 = AbstractC68970XfQ.A02(msgrQuicksnapViewerFragment);
        if (A02 != null && (A1q = A02.A1q()) != null && (msgrQuicksnapComposerFragment2 = A1q.A02) != null) {
            AbstractC68876XdV.A01(msgrQuicksnapComposerFragment2);
        }
        Fragment A0S = AbstractC65050Vlo.A0S(msgrQuicksnapViewerFragment);
        if (!(A0S instanceof WJi) || (wJi = (WJi) A0S) == null || (wJh = wJi.A01) == null || (msgrQuicksnapComposerFragment = wJh.A02) == null) {
            return;
        }
        AbstractC68876XdV.A01(msgrQuicksnapComposerFragment);
    }
}
