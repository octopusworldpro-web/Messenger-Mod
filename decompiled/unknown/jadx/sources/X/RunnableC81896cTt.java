package X;

/* renamed from: X.cTt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81896cTt implements Runnable {
    public static final String __redex_internal_original_name = "FbHeroPlayer$FbHeroPlayerListener$onDrawnToSurface$1";
    public final /* synthetic */ C81808cSS A00;
    public final /* synthetic */ C81806cSQ A01;

    public RunnableC81896cTt(C81808cSS c81808cSS, C81806cSQ c81806cSQ) {
        this.A00 = c81808cSS;
        this.A01 = c81806cSQ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC02420Ci.A05("FbHeroPlayer.mVideoPlayerListener.onDrawnToSurface", -2089467821);
        try {
            C81816cSa c81816cSa = this.A00.A02;
            if (c81816cSa != null) {
                this.A01.A0R.EtB(c81816cSa.A0o);
            }
            AbstractC02420Ci.A00(-1078931914);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1872930183);
            throw th;
        }
    }
}
