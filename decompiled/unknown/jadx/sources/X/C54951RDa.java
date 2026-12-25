package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.analytics.model.RtcListItemTrackableItem;

/* renamed from: X.RDa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54951RDa {
    public C02510Ct A00;
    public FbUserSession A01;
    public C13Y A02;
    public C42082Ev A03;

    public static final synchronized RtcListItemTrackableItem A00(C54951RDa c54951RDa, RtcListItemTrackableItem rtcListItemTrackableItem) {
        RtcListItemTrackableItem rtcListItemTrackableItem2;
        synchronized (c54951RDa) {
            rtcListItemTrackableItem2 = (RtcListItemTrackableItem) c54951RDa.A00.A06(rtcListItemTrackableItem.CGl());
        }
        return rtcListItemTrackableItem2;
    }
}
