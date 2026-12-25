package X;

import android.view.View;
import com.facebook.messaging.media.ephemeralmedia.viewer.gesture.EphemeralMediaViewerGestureContainer;

/* loaded from: classes9.dex */
public final class MFI implements InterfaceC44577MeC {
    public final int $t;
    public final Object A00;

    public MFI(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44577MeC
    public final void onClick(View view) {
        EphemeralMediaViewerGestureContainer ephemeralMediaViewerGestureContainer;
        switch (this.$t) {
            case 0:
                C41232Kpi c41232Kpi = (C41232Kpi) this.A00;
                c41232Kpi.A02.FoR(c41232Kpi.A03);
                break;
            case 1:
                ((C59796TTr) this.A00).A03.invoke();
                break;
            default:
                C42291LVr c42291LVr = ((C156567rb) this.A00).A06;
                if (c42291LVr != null && (ephemeralMediaViewerGestureContainer = c42291LVr.A00.A0K) != null) {
                    EphemeralMediaViewerGestureContainer.A01(ephemeralMediaViewerGestureContainer, true);
                    break;
                }
                break;
        }
    }
}
