package X;

import com.facebook.rtcactivity.interfaces.RtcActivityCancelReason;
import com.facebook.rtcactivity.interfaces.RtcActivityCoordinatorCallback;
import com.facebook.rtcactivity.interfaces.RtcActivityType;
import com.facebook.rtcactivity.interfaces.Version;

/* renamed from: X.Rxi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56583Rxi implements RtcActivityCoordinatorCallback {
    public C13Y A00;
    public RtcActivityCoordinatorCallback A01;

    @Override // com.facebook.rtcactivity.interfaces.RtcActivityCoordinatorCallback
    public void onReceivedRequestCancelActivityStart(String str, RtcActivityType rtcActivityType, RtcActivityCancelReason rtcActivityCancelReason) {
        AbstractC213719y.A1G(str, rtcActivityType, rtcActivityCancelReason);
        AbstractC213519w.A16(this.A00).execute(new RunnableC57114SHi(this, rtcActivityCancelReason, rtcActivityType, str));
    }

    @Override // com.facebook.rtcactivity.interfaces.RtcActivityCoordinatorCallback
    public void onReceivedRequestStartActivity(String str, RtcActivityType rtcActivityType, Version version, String str2, java.util.Map map) {
        KDD.A1N(str, rtcActivityType, version, str2, map);
        AbstractC213519w.A16(this.A00).execute(new RunnableC57140SIi(this, rtcActivityType, version, str2, str, map));
    }
}
