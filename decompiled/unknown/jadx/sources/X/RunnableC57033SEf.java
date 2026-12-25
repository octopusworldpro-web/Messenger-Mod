package X;

import com.facebook.rtcactivity.RtcActivityCoordinatorImpl;
import java.util.Iterator;

/* renamed from: X.SEf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57033SEf implements Runnable {
    public static final String __redex_internal_original_name = "RtcActivityCoordinatorImpl$dispatchEvent$1";
    public final /* synthetic */ EnumC53706Qj9 A00;
    public final /* synthetic */ RtcActivityCoordinatorImpl A01;

    public RunnableC57033SEf(EnumC53706Qj9 enumC53706Qj9, RtcActivityCoordinatorImpl rtcActivityCoordinatorImpl) {
        this.A00 = enumC53706Qj9;
        this.A01 = rtcActivityCoordinatorImpl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int ordinal = this.A00.ordinal();
        RtcActivityCoordinatorImpl rtcActivityCoordinatorImpl = this.A01;
        InterfaceC102356j4P[] interfaceC102356j4PArr = RtcActivityCoordinatorImpl.$$delegatedProperties;
        Iterator it = rtcActivityCoordinatorImpl.activityCoordinatorEventListeners.iterator();
        boolean hasNext = it.hasNext();
        if (ordinal != 0) {
            if (hasNext) {
                it.next();
                throw AnonymousClass001.A0V("onFinish");
            }
        } else if (hasNext) {
            it.next();
            throw AnonymousClass001.A0V("onAcceptStartRequest");
        }
    }
}
