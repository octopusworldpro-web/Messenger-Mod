package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.engine.appjob.MsgrQuicksnapCreationEngineStarterImpl;

/* renamed from: X.YKn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70573YKn implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCreationEngineStarterImpl$startAtLogin$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ MsgrQuicksnapCreationEngineStarterImpl A01;

    public RunnableC70573YKn(FbUserSession fbUserSession, MsgrQuicksnapCreationEngineStarterImpl msgrQuicksnapCreationEngineStarterImpl) {
        this.A01 = msgrQuicksnapCreationEngineStarterImpl;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C1FN.A07(new C27640DwL(this.A00, this.A01, (C4I3) null, 85), C1EV.A01(C1EJ.A08()));
    }
}
