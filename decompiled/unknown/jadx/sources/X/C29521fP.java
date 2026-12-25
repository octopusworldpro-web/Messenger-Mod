package X;

import android.os.Looper;
import android.os.SystemClock;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* renamed from: X.1fP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C29521fP {
    public long A00;
    public ListenableFuture A01;
    public final Thread A02;
    public final Executor A03;

    public C29521fP(Executor executor) {
        C65054Vlt.A17(executor, 0);
        this.A03 = executor;
        Thread thread = Looper.getMainLooper().getThread();
        C65054Vlt.A0r(thread);
        this.A02 = thread;
    }

    public final C28191d6 A00(final C8CM c8cm, final ListenableFuture listenableFuture, final ListenableFuture listenableFuture2) {
        ArrayList arrayList = new ArrayList(2);
        if (listenableFuture != null) {
            arrayList.add(listenableFuture);
        }
        if (listenableFuture2 != null) {
            arrayList.add(listenableFuture2);
        }
        return C1GT.A04(arrayList).A00(new Runnable() { // from class: X.67s
            public static final String __redex_internal_original_name = "AsyncMetadataHelper$decorateFromNullableFutures$result$1";

            @Override // java.lang.Runnable
            public final void run() {
                try {
                    ListenableFuture listenableFuture3 = listenableFuture;
                    Object obj = listenableFuture3 != null ? listenableFuture3.get() : null;
                    ListenableFuture listenableFuture4 = listenableFuture2;
                    c8cm.AmB(obj, listenableFuture4 != null ? listenableFuture4.get() : null);
                } catch (InterruptedException | ExecutionException unused) {
                }
            }
        }, this.A03);
    }

    public final ListenableFuture A01(final C8CL c8cl, final ListenableFuture listenableFuture, final ListenableFuture listenableFuture2) {
        return (listenableFuture == null || listenableFuture2 == null) ? C28141d1.A01 : C1GT.A05(listenableFuture, listenableFuture2).A00(new Runnable() { // from class: X.5Ni
            public static final String __redex_internal_original_name = "AsyncMetadataHelper$decorateFromFutures$result$1";

            @Override // java.lang.Runnable
            public final void run() {
                try {
                    C8CL c8cl2 = C8CL.this;
                    Object obj = listenableFuture.get();
                    C65054Vlt.A0r(obj);
                    Object obj2 = listenableFuture2.get();
                    C65054Vlt.A0r(obj2);
                    c8cl2.AmB(obj, obj2);
                } catch (InterruptedException | ExecutionException unused) {
                }
            }
        }, this.A03);
    }

    public final ListenableFuture A02(final Callable callable) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (this) {
            ListenableFuture listenableFuture = this.A01;
            if (listenableFuture != null && elapsedRealtime - this.A00 < 0) {
                return listenableFuture;
            }
            final SettableFuture settableFuture = new SettableFuture();
            if (Thread.currentThread() != this.A02) {
                try {
                    settableFuture.set(callable.call());
                } catch (Throwable th) {
                    settableFuture.setException(th);
                }
            } else {
                this.A03.execute(new Runnable() { // from class: X.5NP
                    public static final String __redex_internal_original_name = "AsyncMetadataHelper$snapshot$2";

                    @Override // java.lang.Runnable
                    public final void run() {
                        try {
                            SettableFuture.this.set(callable.call());
                        } catch (Throwable th2) {
                            SettableFuture.this.setException(th2);
                        }
                    }
                });
            }
            synchronized (this) {
                this.A00 = elapsedRealtime;
                this.A01 = settableFuture;
            }
            return settableFuture;
        }
    }
}
