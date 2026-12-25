package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.classmarkers.ClassMarkerLoader;
import com.facebook.endtoend.EndToEnd;
import com.facebook.messenger.platform_logger.MPLTracker;

/* renamed from: X.3Bp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C62023Bp implements InterfaceC11730ke {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C62023Bp(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC11730ke
    public final void onColdStartMode(int i, boolean z) {
        C28401dR c28401dR;
        Integer num;
        switch (this.$t) {
            case 0:
                if (i == 1 || i == 2) {
                    c28401dR = (C28401dR) this.A01;
                    num = C0PC.A0Y;
                } else if (i == 3 || i == 4) {
                    c28401dR = (C28401dR) this.A01;
                    num = C0PC.A01;
                } else {
                    c28401dR = (C28401dR) this.A01;
                    num = C0PC.A00;
                }
                Integer num2 = c28401dR.A00;
                int intValue = num.intValue();
                if (intValue == 4) {
                    num2 = C0PC.A0Y;
                } else if (intValue == 1 && num2.intValue() == 0) {
                    num2 = C0PC.A01;
                }
                c28401dR.A00 = num2;
                break;
            case 1:
                if (!z && !EndToEnd.A06() && !EndToEnd.A05() && !EndToEnd.isRunningEndToEndTest()) {
                    C1O3 c1o3 = (C1O3) this.A00;
                    MPLTracker.interactionDropped(c1o3.A01, c1o3.A00);
                    ClassMarkerLoader.loadBackgroundUnifiedTTRCColdStartRunMarker();
                    break;
                }
                break;
            default:
                if (!z) {
                    ((AbstractC61733Ak) this.A01).A0M((FbUserSession) this.A00, "ui_idle_bg");
                    break;
                }
                break;
        }
    }
}
