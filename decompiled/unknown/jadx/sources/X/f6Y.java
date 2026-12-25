package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes15.dex */
public final class f6Y implements Runnable {
    public static final String __redex_internal_original_name = "EncryptedMediaNetworkFetcher$fetch$attachmentCallback$1$onStreamDataAvailable$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C88387eSf A01;
    public final /* synthetic */ C88471eU9 A02;
    public final /* synthetic */ AtomicBoolean A03;
    public final /* synthetic */ boolean A04;

    public f6Y(C88387eSf c88387eSf, C88471eU9 c88471eU9, AtomicBoolean atomicBoolean, long j, boolean z) {
        this.A04 = z;
        this.A03 = atomicBoolean;
        this.A02 = c88471eU9;
        this.A01 = c88387eSf;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            if (this.A04 && this.A03.get()) {
                this.A02.A00.close();
                return;
            }
            C88471eU9 c88471eU9 = this.A02;
            if (c88471eU9.A02.get()) {
                return;
            }
            this.A01.Fa7(c88471eU9.A00, (int) this.A00);
        } catch (Exception e) {
            this.A02.A02(e);
        }
    }
}
