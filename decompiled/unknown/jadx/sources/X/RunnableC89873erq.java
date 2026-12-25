package X;

/* renamed from: X.erq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89873erq implements Runnable {
    public static final String __redex_internal_original_name = "FbHeroPlayer$FbHeroPlayerListener$onVideoComplete$1";
    public final /* synthetic */ C81806cSQ A00;

    public RunnableC89873erq(C81806cSQ c81806cSQ) {
        this.A00 = c81806cSQ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC02420Ci.A05("FbHeroPlayer.mVideoPlayerListener.onStreamComplete", 128231054);
        try {
            C81806cSQ c81806cSQ = this.A00;
            c81806cSQ.A0R.FhJ(c81806cSQ.A05.A0Q);
            AbstractC02420Ci.A00(-32386035);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(794600920);
            throw th;
        }
    }
}
