package X;

import android.os.Handler;
import android.os.SystemClock;
import android.view.View;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.view.MsgrQuicksnapAudienceDialView;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.Wy8, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67843Wy8 {
    public C13Y A00;
    public XBU A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;

    public final void A00() {
        C67789Wx6 c67789Wx6;
        C67546Wsu c67546Wsu;
        MsgrQuicksnapAudienceDialView msgrQuicksnapAudienceDialView;
        View view;
        C68728Xac c68728Xac;
        XBU xbu = this.A01;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = xbu.A00;
        if (msgrQuicksnapComposerFragment.isResumed() && this.A02) {
            if ((!msgrQuicksnapComposerFragment.A2J || msgrQuicksnapComposerFragment.A2a) && !msgrQuicksnapComposerFragment.A2L) {
                if (!this.A03) {
                    ((C6JV) AbstractC213519w.A0l(this.A00)).A06();
                    this.A03 = true;
                }
                this.A04 = true;
                C68959Xf9 c68959Xf9 = xbu.A00.A0X;
                if (c68959Xf9 != null) {
                    C67789Wx6 c67789Wx62 = c68959Xf9.A07;
                    if (c67789Wx62 != null) {
                        C68959Xf9.A04(c67789Wx62, c68959Xf9);
                    }
                    c68959Xf9.A0U = true;
                    if (C68959Xf9.A0B(c68959Xf9)) {
                        C68959Xf9.A08(c68959Xf9);
                    }
                    C86608dsc c86608dsc = c68959Xf9.A0J;
                    if (c86608dsc == null) {
                        c86608dsc = new C86608dsc(new C70869YXn(c68959Xf9, 5));
                        c68959Xf9.A0J = c86608dsc;
                    }
                    c86608dsc.A01(SystemClock.uptimeMillis() + 1000);
                    C67789Wx6 c67789Wx63 = c68959Xf9.A07;
                    if (c67789Wx63 != null && (c68728Xac = c67789Wx63.A04) != null && c68728Xac.A0C == null) {
                        Iterable iterable = (Iterable) ((C68971XfT) AbstractC213519w.A0l(c68728Xac.A04)).A0d.getValue();
                        HashSet A15 = AnonymousClass001.A15();
                        Iterator it = iterable.iterator();
                        while (it.hasNext()) {
                            AnonymousClass001.A1N(A15, ((XNQ) it.next()).A00);
                        }
                        c68728Xac.A0A = A15;
                    }
                    C67789Wx6 c67789Wx64 = c68959Xf9.A07;
                    if (c67789Wx64 != null && c67789Wx64.A06) {
                        c67789Wx64.A04.A03();
                        C68959Xf9.A06(c67789Wx64, c68959Xf9);
                    }
                    C67789Wx6 c67789Wx65 = c68959Xf9.A07;
                    if (c67789Wx65 != null && !c67789Wx65.A08 && (view = c67789Wx65.A01) != null && view.getVisibility() == 0 && !c68959Xf9.A0S) {
                        Runnable runnable = c68959Xf9.A0K;
                        if (runnable == null) {
                            runnable = new YFP(c68959Xf9);
                            c68959Xf9.A0K = runnable;
                        }
                        Handler handler = c68959Xf9.A02;
                        handler.removeCallbacks(runnable);
                        handler.postDelayed(runnable, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                    }
                    if (!c68959Xf9.A0S || (c67789Wx6 = c68959Xf9.A07) == null || (c67546Wsu = c67789Wx6.A03) == null || (msgrQuicksnapAudienceDialView = c67546Wsu.A01) == null) {
                        return;
                    }
                    msgrQuicksnapAudienceDialView.A00();
                }
            }
        }
    }
}
