package X;

import android.os.SystemClock;

/* renamed from: X.VAa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63684VAa implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapUnicardViewContainer$fadeOutEntryPreview$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C60380ThT A01;

    public RunnableC63684VAa(C60380ThT c60380ThT, int i) {
        this.A00 = i;
        this.A01 = c60380ThT;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.A00;
        C60380ThT c60380ThT = this.A01;
        int i2 = C60380ThT.A0u;
        if (i == c60380ThT.A05 && c60380ThT.A0N != null && c60380ThT.A0D == -1) {
            c60380ThT.A0D = SystemClock.uptimeMillis();
            c60380ThT.invalidate();
        }
    }
}
