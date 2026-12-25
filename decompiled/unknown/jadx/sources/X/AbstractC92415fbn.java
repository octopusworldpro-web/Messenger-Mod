package X;

import android.content.Context;
import android.net.Network;
import androidx.work.WorkerParameters;
import com.facebook.msys.mca.MailboxCallback;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.fbn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92415fbn {
    public Context mAppContext;
    public final AtomicInteger mStopReason = new AtomicInteger(-256);
    public boolean mUsed;
    public WorkerParameters mWorkerParams;

    public AbstractC92415fbn(Context appContext, WorkerParameters workerParams) {
        if (appContext == null) {
            throw AnonymousClass001.A0P("Application Context is null");
        }
        if (workerParams == null) {
            throw AnonymousClass001.A0P("WorkerParameters is null");
        }
        this.mAppContext = appContext;
        this.mWorkerParams = workerParams;
    }

    public static Object A03(AbstractC61763Ao abstractC61763Ao, MailboxCallback mailboxCallback, C1M9 c1m9) {
        abstractC61763Ao.A9q(mailboxCallback);
        return c1m9.A0E();
    }

    public static /* synthetic */ Object lambda$getForegroundInfoAsync$0(C95184oL c95184oL) {
        c95184oL.A03(AnonymousClass001.A0R("Expedited WorkRequests require a ListenableWorker to provide an implementation for`getForegroundInfoAsync()`"));
        return "default failing getForegroundInfoAsync";
    }

    public final Context getApplicationContext() {
        return this.mAppContext;
    }

    public Executor getBackgroundExecutor() {
        return this.mWorkerParams.A0A;
    }

    public ListenableFuture getForegroundInfoAsync() {
        return AbstractC95174oK.A00(new C5JT() { // from class: X.hqy
            @Override // X.C5JT
            public final Object AVF(C95184oL c95184oL) {
                return AbstractC92415fbn.lambda$getForegroundInfoAsync$0(c95184oL);
            }
        });
    }

    public final UUID getId() {
        return this.mWorkerParams.A09;
    }

    public final C94844ni getInputData() {
        return this.mWorkerParams.A02;
    }

    public final Network getNetwork() {
        return this.mWorkerParams.A06.A00;
    }

    public final int getRunAttemptCount() {
        return this.mWorkerParams.A01;
    }

    public final int getStopReason() {
        return this.mStopReason.get();
    }

    public final java.util.Set getTags() {
        return this.mWorkerParams.A08;
    }

    public C5JJ getTaskExecutor() {
        return this.mWorkerParams.A07;
    }

    public final List getTriggeredContentAuthorities() {
        return this.mWorkerParams.A06.A01;
    }

    public final List getTriggeredContentUris() {
        return this.mWorkerParams.A06.A02;
    }

    public AbstractC92414fbm getWorkerFactory() {
        return this.mWorkerParams.A05;
    }

    public final boolean isStopped() {
        return this.mStopReason.get() != -256;
    }

    public final boolean isUsed() {
        return this.mUsed;
    }

    public void onStopped() {
    }

    public final ListenableFuture setForegroundAsync(J2T foregroundInfo) {
        WorkerParameters workerParameters = this.mWorkerParams;
        return workerParameters.A03.GL6(this.mAppContext, foregroundInfo, workerParameters.A09);
    }

    public ListenableFuture setProgressAsync(C94844ni data) {
        WorkerParameters workerParameters = this.mWorkerParams;
        return workerParameters.A04.Gml(this.mAppContext, data, workerParameters.A09);
    }

    public final void setUsed() {
        this.mUsed = true;
    }

    public abstract ListenableFuture startWork();

    public final void stop(int reason) {
        if (this.mStopReason.compareAndSet(-256, reason)) {
            onStopped();
        }
    }
}
