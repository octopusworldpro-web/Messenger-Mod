package X;

/* renamed from: X.cTQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81867cTQ implements Runnable {
    public static final String __redex_internal_original_name = "PlayerListener$fetchTagMetadataInBackground$runnable$1";
    public final /* synthetic */ C81477cN0 A00;
    public final /* synthetic */ InterfaceC91769fR2 A01;
    public final /* synthetic */ String A02;

    public RunnableC81867cTQ(C81477cN0 c81477cN0, InterfaceC91769fR2 interfaceC91769fR2, String str) {
        this.A00 = c81477cN0;
        this.A02 = str;
        this.A01 = interfaceC91769fR2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C81433cMF A01;
        C81477cN0 c81477cN0 = this.A00;
        String A02 = C81477cN0.A02(c81477cN0);
        String str = this.A02;
        if (A02.equals(str)) {
            InterfaceC91769fR2 interfaceC91769fR2 = c81477cN0.A0W;
            InterfaceC91769fR2 interfaceC91769fR22 = this.A01;
            if (interfaceC91769fR2 == interfaceC91769fR22) {
                C21953AtT BFc = interfaceC91769fR22.BFc();
                if (C81477cN0.A02(c81477cN0).equals(str) && c81477cN0.A0W == interfaceC91769fR22) {
                    C81477cN0.A04(BFc, c81477cN0, str, true);
                    if (c81477cN0.A0I.gen.cache_attribution_id_v2_root) {
                        C82482ce5 DF3 = interfaceC91769fR22.DF3();
                        if (C81477cN0.A02(c81477cN0).equals(str) && c81477cN0.A0W == interfaceC91769fR22 && (A01 = C81477cN0.A01(c81477cN0, str)) != null) {
                            A01.A07(DF3);
                        }
                    }
                }
            }
        }
    }
}
