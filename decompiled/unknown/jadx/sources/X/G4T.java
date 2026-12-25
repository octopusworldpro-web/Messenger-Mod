package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.engine.appjob.MsgrQuicksnapCreationEngineStarterImpl;

/* loaded from: classes7.dex */
public final class G4T implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCreationEngineStarterImpl$postStartCheck$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C6XJ A01;
    public final /* synthetic */ MsgrQuicksnapCreationEngineStarterImpl A02;
    public final /* synthetic */ boolean A03;

    public G4T(FbUserSession fbUserSession, C6XJ c6xj, MsgrQuicksnapCreationEngineStarterImpl msgrQuicksnapCreationEngineStarterImpl, boolean z) {
        this.A02 = msgrQuicksnapCreationEngineStarterImpl;
        this.A00 = fbUserSession;
        this.A01 = c6xj;
        this.A03 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C1F5 A01 = C1EV.A01(C1EJ.A08());
        MsgrQuicksnapCreationEngineStarterImpl msgrQuicksnapCreationEngineStarterImpl = this.A02;
        C1FN.A07(new GRz(this.A01, this.A00, msgrQuicksnapCreationEngineStarterImpl, null, 2, this.A03), A01);
    }
}
