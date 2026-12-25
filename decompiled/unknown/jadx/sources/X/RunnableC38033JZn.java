package X;

import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.JZn, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38033JZn implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownSaveRecordCleaner$removeRecord$1";
    public final /* synthetic */ J9Z A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ CountDownLatch A02;
    public final /* synthetic */ AtomicBoolean A03;

    public RunnableC38033JZn(J9Z j9z, String str, CountDownLatch countDownLatch, AtomicBoolean atomicBoolean) {
        this.A03 = atomicBoolean;
        this.A00 = j9z;
        this.A01 = str;
        this.A02 = countDownLatch;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            AtomicBoolean atomicBoolean = this.A03;
            C13Y c13y = this.A00.A00;
            atomicBoolean.set(((C98093hXd) AbstractC213519w.A0l(c13y)).A07(this.A01));
            ((C98093hXd) AbstractC213519w.A0l(c13y)).A05();
        } finally {
            this.A02.countDown();
        }
    }
}
