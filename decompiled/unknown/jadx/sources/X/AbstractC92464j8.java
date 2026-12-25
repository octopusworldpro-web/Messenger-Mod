package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* renamed from: X.4j8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC92464j8 {
    public static Object A00(Future future) {
        try {
            return future.get();
        } catch (InterruptedException e) {
            e = e;
            AnonymousClass001.A1D();
            C15700sj.A05(future.getClass(), "Exception while blocking for future result", e);
            return null;
        } catch (CancellationException | ExecutionException e2) {
            e = e2;
            C15700sj.A05(future.getClass(), "Exception while blocking for future result", e);
            return null;
        }
    }

    public static Object A01(Future future, long j) {
        Object obj = null;
        try {
            obj = future.get(j, TimeUnit.MILLISECONDS);
            return obj;
        } catch (InterruptedException e) {
            e = e;
            AnonymousClass001.A1D();
            C15700sj.A05(future.getClass(), "Exception while blocking for future result", e);
            return obj;
        } catch (CancellationException | ExecutionException e2) {
            e = e2;
            C15700sj.A05(future.getClass(), "Exception while blocking for future result", e);
            return obj;
        } catch (TimeoutException unused) {
            return obj;
        }
    }

    public static void A02(final InterfaceC80676c83 interfaceC80676c83, final ListenableFuture listenableFuture, Executor executor) {
        listenableFuture.addListener(new Runnable() { // from class: X.4j9
            public static final String __redex_internal_original_name = "FutureUtils$1";

            @Override // java.lang.Runnable
            public void run() {
                try {
                    interfaceC80676c83.onSuccess(AbstractC47352cL.A00(listenableFuture));
                } catch (RuntimeException e) {
                    interfaceC80676c83.FAk(e);
                } catch (ExecutionException e2) {
                    if (e2.getCause() instanceof Error) {
                        throw e2.getCause();
                    }
                    interfaceC80676c83.FAk(e2.getCause());
                }
            }
        }, executor);
    }

    public static boolean A03(Future future) {
        return (future == null || future.isDone()) ? false : true;
    }
}
