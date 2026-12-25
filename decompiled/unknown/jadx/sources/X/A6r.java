package X;

import com.facebook.auth.usersession.FbUserSession;
import com.meta.foa.facebook.performancelogging.FBFOAMessagingPerformanceLoggingController;
import com.meta.foa.performancelogging.FOAMessagingPerformanceLogger;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* loaded from: classes5.dex */
public final class A6r extends FBFOAMessagingPerformanceLoggingController {
    public final ConcurrentHashMap A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A6r(FbUserSession fbUserSession) {
        super(true, (C1RO) AbstractC21971Cx.A06(fbUserSession, 16724));
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = new ConcurrentHashMap();
    }

    @Override // X.C3EX
    public /* bridge */ /* synthetic */ FOAMessagingPerformanceLogger getLogger(Integer num) {
        return super.getLogger(num);
    }

    @Override // com.meta.foa.facebook.performancelogging.FBFOAMessagingPerformanceLoggingController, X.C3EX
    public String getTAG() {
        return "FBFOAMessagingSendToSentLoggingController";
    }

    @Override // X.C3EX, X.InterfaceC80679c87
    public void onLoggerEnded(FOAMessagingPerformanceLogger fOAMessagingPerformanceLogger, Object obj) {
        Function0 function0;
        C65054Vlt.A17(fOAMessagingPerformanceLogger, 0);
        super.onLoggerEnded(fOAMessagingPerformanceLogger, obj);
        Integer instanceKey = fOAMessagingPerformanceLogger.getInstanceKey();
        if (instanceKey == null || (function0 = (Function0) this.A00.remove(instanceKey)) == null) {
            return;
        }
        function0.invoke();
    }
}
