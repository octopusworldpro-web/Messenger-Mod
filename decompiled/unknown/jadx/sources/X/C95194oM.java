package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* renamed from: X.4oM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C95194oM implements ListenableFuture {
    public final C0R1 A00 = new C0R1() { // from class: X.4oN
        @Override // X.C0R1
        public String A05() {
            C95184oL c95184oL = (C95184oL) C95194oM.this.A01.get();
            if (c95184oL == null) {
                return "Completer object has been garbage collected, future will fail soon";
            }
            StringBuilder A0x = AnonymousClass001.A0x("tag=[");
            A0x.append(c95184oL.A02);
            return AnonymousClass001.A0k("]", A0x);
        }
    };
    public final WeakReference A01;

    public C95194oM(C95184oL c95184oL) {
        this.A01 = new WeakReference(c95184oL);
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public void addListener(Runnable runnable, Executor executor) {
        this.A00.addListener(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        C95184oL c95184oL = (C95184oL) this.A01.get();
        boolean cancel = this.A00.cancel(z);
        if (cancel && c95184oL != null) {
            c95184oL.A02 = null;
            c95184oL.A00 = null;
            c95184oL.A01.A06(null);
        }
        return cancel;
    }

    @Override // java.util.concurrent.Future
    public Object get(long j, TimeUnit timeUnit) {
        return this.A00.get(j, timeUnit);
    }

    @Override // java.util.concurrent.Future
    public boolean isCancelled() {
        return this.A00.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public boolean isDone() {
        return this.A00.isDone();
    }

    public String toString() {
        return this.A00.toString();
    }

    @Override // java.util.concurrent.Future
    public Object get() {
        return this.A00.get();
    }
}
