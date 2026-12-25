package X;

import java.util.Iterator;

/* renamed from: X.VAf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63689VAf implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownSession$gameListener$1$onAutoStart$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C98285hdL A01;

    public RunnableC63689VAf(C98285hdL c98285hdL, int i) {
        this.A01 = c98285hdL;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C98285hdL c98285hdL = this.A01;
        if (c98285hdL.A19) {
            return;
        }
        C58836Swa c58836Swa = c98285hdL.A0L;
        int i = this.A00;
        if (c58836Swa.A04 instanceof C62985UsI) {
            c58836Swa.A0H = Integer.valueOf(i);
        }
        Iterator A12 = AbstractC57876Sfv.A12(c98285hdL.A0a);
        while (A12.hasNext()) {
            SurfaceHolderCallbackC62182Uf1.A0K(((UHW) A12.next()).A00, i);
        }
    }
}
