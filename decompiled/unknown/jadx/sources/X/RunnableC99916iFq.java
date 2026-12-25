package X;

import java.io.File;

/* renamed from: X.iFq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99916iFq implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownRasFiles$postTake$1";
    public final /* synthetic */ C96129gr8 A00;
    public final /* synthetic */ File A01;

    public RunnableC99916iFq(C96129gr8 c96129gr8, File file) {
        this.A00 = c96129gr8;
        this.A01 = file;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A01(this.A01);
    }
}
