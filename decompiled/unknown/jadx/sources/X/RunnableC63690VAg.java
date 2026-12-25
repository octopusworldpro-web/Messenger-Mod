package X;

import java.util.Iterator;

/* renamed from: X.VAg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63690VAg implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownSession$gameListener$1$onStageRefused$1";
    public final /* synthetic */ C98285hdL A00;
    public final /* synthetic */ String A01;

    public RunnableC63690VAg(C98285hdL c98285hdL, String str) {
        this.A00 = c98285hdL;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C98285hdL c98285hdL = this.A00;
        if (c98285hdL.A19) {
            return;
        }
        C58836Swa c58836Swa = c98285hdL.A0L;
        String str = this.A01;
        c58836Swa.A0B = null;
        Iterator A12 = AbstractC57876Sfv.A12(c98285hdL.A0a);
        while (A12.hasNext()) {
            SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1 = ((UHW) A12.next()).A00;
            int i = SurfaceHolderCallbackC62182Uf1.A1N;
            surfaceHolderCallbackC62182Uf1.A14 = false;
            surfaceHolderCallbackC62182Uf1.A0a = null;
            surfaceHolderCallbackC62182Uf1.A0P = null;
            surfaceHolderCallbackC62182Uf1.A0b = null;
            InterfaceC64282VYd interfaceC64282VYd = surfaceHolderCallbackC62182Uf1.A0O;
            if ((interfaceC64282VYd instanceof C62986UsJ) || interfaceC64282VYd == null) {
                surfaceHolderCallbackC62182Uf1.A0i = str;
                if (surfaceHolderCallbackC62182Uf1.A1F) {
                    surfaceHolderCallbackC62182Uf1.A1F = false;
                    SurfaceHolderCallbackC62182Uf1.A0J(surfaceHolderCallbackC62182Uf1);
                }
            } else {
                if (surfaceHolderCallbackC62182Uf1.A1F) {
                    surfaceHolderCallbackC62182Uf1.A1F = false;
                }
                SurfaceHolderCallbackC62182Uf1.A0M(surfaceHolderCallbackC62182Uf1, str);
            }
        }
    }
}
