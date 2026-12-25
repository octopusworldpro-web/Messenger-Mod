package X;

import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.Gqs, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32207Gqs implements C4GL {
    public final /* synthetic */ C4GL A00;
    public final /* synthetic */ ExecutorC32208Gqt A01;
    public final /* synthetic */ C1413874n A02;

    public C32207Gqs(final C4GL this$0, final ExecutorC32208Gqt val$taskExecutor, final C1413874n val$callable) {
        this.A01 = val$taskExecutor;
        this.A00 = this$0;
        this.A02 = val$callable;
    }

    @Override // X.C4GL
    public ListenableFuture AZ8() {
        return !this.A01.compareAndSet(EnumC32232Grg.NOT_RUN, EnumC32232Grg.STARTED) ? C1GT.A06() : this.A00.AZ8();
    }

    public String toString() {
        return this.A00.toString();
    }
}
