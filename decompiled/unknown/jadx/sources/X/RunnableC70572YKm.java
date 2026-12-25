package X;

import com.facebook.messaging.quicksnap.creation.engine.appjob.MsgrQuicksnapCreationEngineStarterImpl;

/* renamed from: X.YKm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70572YKm implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCreationEngineStarterImpl$startAtEachForeground$2";
    public final /* synthetic */ C6XJ A00;
    public final /* synthetic */ MsgrQuicksnapCreationEngineStarterImpl A01;

    public RunnableC70572YKm(C6XJ c6xj, MsgrQuicksnapCreationEngineStarterImpl msgrQuicksnapCreationEngineStarterImpl) {
        this.A00 = c6xj;
        this.A01 = msgrQuicksnapCreationEngineStarterImpl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C6XJ c6xj;
        try {
            c6xj = this.A00;
        } catch (Exception e) {
            C15700sj.A0N(AbstractC27616Dvw.A00(16), e, "The creation engine's foreground start failed");
        }
        if (c6xj.A07()) {
            MsgrQuicksnapCreationEngineStarterImpl.A08(c6xj.A01, c6xj, this.A01);
            MsgrQuicksnapCreationEngineStarterImpl msgrQuicksnapCreationEngineStarterImpl = this.A01;
            if (msgrQuicksnapCreationEngineStarterImpl.A01 || !this.A00.A06()) {
                return;
            }
            msgrQuicksnapCreationEngineStarterImpl.A01 = true;
            msgrQuicksnapCreationEngineStarterImpl.A00 = true;
            AbstractC57875Sfu.A0K().addObserver(msgrQuicksnapCreationEngineStarterImpl.A06);
            msgrQuicksnapCreationEngineStarterImpl.A00 = false;
        }
    }
}
