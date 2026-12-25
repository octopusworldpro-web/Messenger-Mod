package X;

import android.util.Pair;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes5.dex */
public final class AHQ implements Runnable {
    public static final String __redex_internal_original_name = "DataFetchWithStateHelper$1$2";
    public final /* synthetic */ Pair A00;
    public final /* synthetic */ Pair A01;
    public final /* synthetic */ C181558wT A02;

    public AHQ(Pair pair, Pair pair2, C181558wT c181558wT) {
        this.A00 = pair;
        this.A01 = pair2;
        this.A02 = c181558wT;
    }

    @Override // java.lang.Runnable
    public void run() {
        C181558wT c181558wT = this.A02;
        AtomicReference atomicReference = c181558wT.A00.A0N;
        Pair pair = this.A00;
        Pair pair2 = this.A01;
        if (AnonymousClass316.A00(atomicReference, pair, pair2)) {
            c181558wT.G0u(pair2);
        }
    }
}
