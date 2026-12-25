package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.8cD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C169988cD {
    public final C13Y A00;
    public final FbUserSession A01;

    @NeverInline
    public C169988cD(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 49308);
    }

    @NeverInline
    public final C6IK A00() {
        return (C6IK) ((MsgrQuicksnapConsumptionRepositoryImpl) AbstractC213519w.A0l(this.A00)).A0l.getValue();
    }

    public final C33211nS A01() {
        return new C33211nS(null, ((MsgrQuicksnapConsumptionRepositoryImpl) AbstractC213519w.A0l(this.A00)).A0l);
    }

    @NeverInline
    public final C33211nS A02() {
        return new C33211nS(null, ((MsgrQuicksnapConsumptionRepositoryImpl) AbstractC213519w.A0l(this.A00)).A0l);
    }

    public final void A03(Object obj, String str) {
        C65054Vlt.A13(obj);
        C170008cF c170008cF = (C170008cF) ((MsgrQuicksnapConsumptionRepositoryImpl) AbstractC213519w.A0l(this.A00)).A0i.getValue();
        if (c170008cF != null) {
            ConcurrentHashMap concurrentHashMap = c170008cF.A09;
            if (str == null) {
                concurrentHashMap.remove(obj);
            } else {
                concurrentHashMap.put(obj, str);
                c170008cF.A01();
            }
        }
    }
}
