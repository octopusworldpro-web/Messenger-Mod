package X;

import android.os.Handler;
import android.text.TextUtils;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.10c, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class RunnableC197310c implements Runnable {
    public static final String __redex_internal_original_name = "DefaultAnalyticsLogger$EventRunnable";
    public AnonymousClass159 A00;
    public final /* synthetic */ AnonymousClass103 A01;

    public RunnableC197310c(AnonymousClass159 anonymousClass159, AnonymousClass103 anonymousClass103) {
        this.A01 = anonymousClass103;
        this.A00 = anonymousClass159;
    }

    @Override // java.lang.Runnable
    public void run() {
        AnonymousClass103 anonymousClass103 = this.A01;
        AnonymousClass159 anonymousClass159 = this.A00;
        ExecutorC19360yt executorC19360yt = AnonymousClass103.A0F;
        AtomicReference atomicReference = new AtomicReference("");
        CountDownLatch countDownLatch = new CountDownLatch(1);
        anonymousClass103.A06.DYC(new C19P(countDownLatch, atomicReference, 1), "user_id", "");
        try {
            AnonymousClass002.A0s(countDownLatch);
        } catch (InterruptedException e) {
            C15700sj.A0N("DefaultAnalyticsLogger", e, "Waiting for user id interrupted");
        }
        String str = (String) atomicReference.get();
        if (TextUtils.isEmpty(str)) {
            str = "0";
        }
        anonymousClass159.A03(str);
        anonymousClass103.A02.A07.add(anonymousClass159);
        Handler handler = anonymousClass103.A01;
        handler.removeMessages(1);
        if (anonymousClass103.A02.A07.size() >= 50) {
            AnonymousClass103.A02(anonymousClass103);
        } else {
            handler.sendEmptyMessageDelayed(1, 300000L);
        }
    }
}
