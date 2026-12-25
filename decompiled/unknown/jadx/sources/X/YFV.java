package X;

import kotlin.Unit;

/* loaded from: classes13.dex */
public final class YFV implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapListSaver$awaitMainThreadPost$2$resume$1";
    public final /* synthetic */ C4N2 A00;

    public YFV(C4N2 c4n2) {
        this.A00 = c4n2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.resumeWith(Unit.INSTANCE);
    }
}
