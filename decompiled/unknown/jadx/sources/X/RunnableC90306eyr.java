package X;

/* renamed from: X.eyr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90306eyr implements Runnable {
    public static final String __redex_internal_original_name = "FbHeroPlayer$FbHeroPlayerListener$onPlaybackError$1";
    public final /* synthetic */ C81806cSQ A00;
    public final /* synthetic */ e79 A01;

    public RunnableC90306eyr(C81806cSQ c81806cSQ, e79 e79Var) {
        this.A00 = c81806cSQ;
        this.A01 = e79Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC02420Ci.A05("FbHeroPlayer.mVideoPlayerListener.onError", 331089592);
        try {
            InterfaceC91790fRN interfaceC91790fRN = this.A00.A0R;
            e79 e79Var = this.A01;
            EnumC81968cV6 enumC81968cV6 = e79Var.A02;
            String name = enumC81968cV6.name();
            EnumC81723cR1 A00 = EnumC81723cR1.A00(enumC81968cV6);
            String str = e79Var.A04;
            C65054Vlt.A0q(str);
            interfaceC91790fRN.F9F(A00, name, str);
            AbstractC02420Ci.A00(-1052854677);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-43493384);
            throw th;
        }
    }
}
