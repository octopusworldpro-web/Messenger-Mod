package X;

/* renamed from: X.cTT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81870cTT implements Runnable {
    public static final String __redex_internal_original_name = "FbHeroPlayer$FbHeroPlayerListener$onVideoStartedPlaying$1";
    public final /* synthetic */ C81808cSS A00;
    public final /* synthetic */ C81806cSQ A01;

    public RunnableC81870cTT(C81808cSS c81808cSS, C81806cSQ c81806cSQ) {
        this.A01 = c81806cSQ;
        this.A00 = c81808cSS;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C81806cSQ c81806cSQ = this.A01;
        if (c81806cSQ.A0v) {
            AbstractC02420Ci.A05("FbHeroPlayer.mVideoPlayerListener.onAfterVideoPlayed", -1027906599);
            try {
                C81816cSa c81816cSa = this.A00.A02;
                if (c81816cSa != null) {
                    InterfaceC91790fRN interfaceC91790fRN = c81806cSQ.A0R;
                    EnumC128896eS enumC128896eS = c81816cSa.A0o;
                    C8P2 c8p2 = c81806cSQ.A09;
                    if (c8p2 == null) {
                        AbstractC81184cHo.A16();
                        throw C0PS.createAndThrow();
                    }
                    interfaceC91790fRN.EtO(enumC128896eS, c8p2.A0d);
                }
                AbstractC02420Ci.A00(596061867);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(297317821);
                throw th;
            }
        }
    }
}
