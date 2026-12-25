package X;

import com.facebook.auth.usersession.FbUserSession;
import com.meta.foa.facebook.performancelogging.s2s.FBFOAMediaMessagingSendToSentLogger;
import com.meta.foa.performancelogging.FOAMessagingPerformanceLogger;

/* loaded from: classes5.dex */
public final class A69 {
    public static final /* synthetic */ A69 A02 = new A69();
    public static final C1SO A00 = new C1SO(922160238, "MESSENGER_END_TO_END_PRE_MESSENGER_E2EE_MEDIA_S2S");
    public static final C1SO A01 = new C1SO(922166253, "MESSENGER_END_TO_END_PRE_MESSENGER_OPEN_MEDIA_S2S");

    public static final FBFOAMediaMessagingSendToSentLogger A00(FbUserSession fbUserSession, Integer num) {
        return (FBFOAMediaMessagingSendToSentLogger) (num != null ? (FOAMessagingPerformanceLogger) ((C3EX) AbstractC21971Cx.A06(fbUserSession, 66368)).activeLoggers.get(num) : null);
    }
}
