package X;

import android.os.Handler;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.composer.MsgrQuicksnapPressSpringClassPreloader;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapAudienceOptionDialSource;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapKeptDialLists;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.view.MsgrQuicksnapAudienceDialView;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;

/* loaded from: classes13.dex */
public final class YKL implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapAudienceDialImpl$drawFirstState$1$1";
    public final /* synthetic */ C67789Wx6 A00;
    public final /* synthetic */ C68959Xf9 A01;

    public YKL(C67789Wx6 c67789Wx6, C68959Xf9 c68959Xf9) {
        this.A01 = c68959Xf9;
        this.A00 = c67789Wx6;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        MsgrQuicksnapAudienceDialView msgrQuicksnapAudienceDialView;
        C68959Xf9 c68959Xf9 = this.A01;
        C67789Wx6 c67789Wx6 = c68959Xf9.A07;
        C67789Wx6 c67789Wx62 = this.A00;
        if (c67789Wx6 != c67789Wx62 || c67789Wx62.A0A) {
            return;
        }
        c67789Wx62.A0A = true;
        if (!c67789Wx62.A09) {
            C09T.A02(32L, "Quicksnap.audienceDial.takeRingTouches", -315024114);
            try {
                C68959Xf9.A07(c67789Wx62, c68959Xf9);
                C09T.A01(32L, -446322788);
            } catch (Throwable th) {
                th = th;
                i = 211214236;
                C09T.A01(32L, i);
                throw th;
            }
        }
        C02460Cn c02460Cn = c68959Xf9.A0N;
        if (c02460Cn != null) {
            AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) c02460Cn.first;
            LifecycleOwner lifecycleOwner = (LifecycleOwner) c02460Cn.second;
            c68959Xf9.A0N = null;
            C68959Xf9.A01(abstractC06590Wk, lifecycleOwner, c68959Xf9);
        }
        C09T.A02(32L, "Quicksnap.audienceDial.waitForPreviewOrSettle", -1519179083);
        try {
            if (!c68959Xf9.A0S) {
                Runnable runnable = c68959Xf9.A0K;
                if (runnable == null) {
                    runnable = new YFP(c68959Xf9);
                    c68959Xf9.A0K = runnable;
                }
                Handler handler = c68959Xf9.A02;
                handler.removeCallbacks(runnable);
                handler.postDelayed(runnable, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
            }
            C09T.A01(32L, 1312968659);
            c67789Wx62.A0D = c68959Xf9.A0U && C68959Xf9.A0B(c68959Xf9);
            C09T.A02(32L, "Quicksnap.audienceDial.finishSourceFirstFrame", -1424244410);
            try {
                MsgrQuicksnapAudienceOptionDialSource msgrQuicksnapAudienceOptionDialSource = c68959Xf9.A0G;
                if (c67789Wx62.A0D && !msgrQuicksnapAudienceOptionDialSource.A0Q) {
                    msgrQuicksnapAudienceOptionDialSource.A0Q = true;
                    C68917XeK c68917XeK = msgrQuicksnapAudienceOptionDialSource.A0E.A04;
                    c68917XeK.A08 = true;
                    C68478XMa c68478XMa = c68917XeK.A00;
                    if (c68478XMa != null) {
                        c68917XeK.A01 = c68478XMa;
                    }
                }
                if (!msgrQuicksnapAudienceOptionDialSource.A0U) {
                    msgrQuicksnapAudienceOptionDialSource.A0U = true;
                    if (msgrQuicksnapAudienceOptionDialSource.A0W) {
                        msgrQuicksnapAudienceOptionDialSource.A0W = false;
                        C09T.A02(32L, "Quicksnap.audienceDial.checkKeptLists", -1045960580);
                        try {
                            ((MsgrQuicksnapKeptDialLists) AbstractC21971Cx.A07(msgrQuicksnapAudienceOptionDialSource.A02, 1, 147652)).A07();
                            C09T.A01(32L, -1756991790);
                        } catch (Throwable th2) {
                            C09T.A01(32L, 1567747495);
                            throw th2;
                        }
                    }
                    InterfaceC71457Yio interfaceC71457Yio = msgrQuicksnapAudienceOptionDialSource.A08;
                    if (interfaceC71457Yio != null) {
                        msgrQuicksnapAudienceOptionDialSource.A08 = null;
                        MsgrQuicksnapAudienceOptionDialSource.A03(msgrQuicksnapAudienceOptionDialSource).A01(interfaceC71457Yio);
                    }
                }
                C09T.A01(32L, -647546288);
                if (c67789Wx62.A08) {
                    c67789Wx62.A08 = false;
                    C68812XcK c68812XcK = c68959Xf9.A0C;
                    if (!C68812XcK.A03(c68812XcK) && !c68812XcK.A07 && (msgrQuicksnapAudienceDialView = (MsgrQuicksnapAudienceDialView) c68812XcK.A04.invoke()) != null) {
                        msgrQuicksnapAudienceDialView.A03.A0D = true;
                    }
                    MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = c68959Xf9.A0I.A01;
                    C65054Vlt.A17(msgrQuicksnapComposerFragment, 0);
                    msgrQuicksnapComposerFragment.A3W.A00();
                }
                if (c68959Xf9.A0R) {
                    new MsgrQuicksnapPressSpringClassPreloader().A01();
                }
            } catch (Throwable th3) {
                th = th3;
                i = 1302758716;
                C09T.A01(32L, i);
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
            i = -1130720211;
        }
    }
}
