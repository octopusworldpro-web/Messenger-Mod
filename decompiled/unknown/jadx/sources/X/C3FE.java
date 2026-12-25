package X;

import com.google.common.collect.ImmutableCollection;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.logging.Level;

/* renamed from: X.3FE, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3FE extends C3FD {
    public static final C1CB A03 = new C1CB(C3FE.class);
    public ImmutableCollection A00;
    public final boolean A01;
    public final boolean A02;

    public C3FE(ImmutableCollection futures, boolean allMustSucceed, boolean collectsValues) {
        int size = futures.size();
        this.seenExceptions = null;
        this.remaining = size;
        this.A00 = futures;
        this.A01 = allMustSucceed;
        this.A02 = collectsValues;
    }

    public static void A00(ImmutableCollection immutableCollection, C3FE c3fe) {
        int A00 = C3FD.A00.A00(c3fe);
        if (!(A00 >= 0)) {
            throw AbstractC213719y.A0e("Less than 0 remaining futures");
        }
        if (A00 == 0) {
            if (immutableCollection != null) {
                AbstractC27097DkO it = immutableCollection.iterator();
                int i = 0;
                while (it.hasNext()) {
                    Future future = (Future) it.next();
                    if (!future.isCancelled()) {
                        c3fe.A02(future, i);
                    }
                    i++;
                }
            }
            c3fe.seenExceptions = null;
            c3fe.A06();
            c3fe.A08(C0PC.A01);
        }
    }

    @NeverInline
    public static void A01(C3FE c3fe, ListenableFuture listenableFuture, int i) {
        try {
            if (listenableFuture.isCancelled()) {
                c3fe.A00 = null;
                c3fe.cancel(false);
            } else {
                c3fe.A02(listenableFuture, i);
            }
        } finally {
            A00(null, c3fe);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:47:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A02(Future index, int future) {
        java.util.Set set;
        Throwable th;
        List list;
        try {
            Object A00 = AbstractC47352cL.A00(index);
            if (!(this instanceof C49832h6) || (list = ((C49832h6) this).A00) == null) {
                return;
            }
            list.set(future, new C66S(A00));
        } catch (ExecutionException e) {
            th = e.getCause();
            th.getClass();
            if (this.A01 && !setException(th)) {
                set = this.seenExceptions;
                if (set == null) {
                    java.util.Set newSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
                    newSetFromMap.getClass();
                    if (!isCancelled()) {
                        Throwable th2 = (Throwable) Objects.requireNonNull(tryInternalFastPathGetFailure());
                        while (newSetFromMap.add(th2) && (th2 = th2.getCause()) != null) {
                        }
                    }
                    C3FD.A00.A01(this, newSetFromMap);
                    set = (java.util.Set) Objects.requireNonNull(this.seenExceptions);
                }
                th = th;
                while (set.add(th)) {
                    th = th.getCause();
                    if (th == null) {
                        break;
                    }
                }
            }
            if (!(th instanceof Error)) {
                return;
            }
            A03.A00().log(Level.SEVERE, !(th instanceof Error) ? "Input Future failed with Error" : "Got more than one input Future failure. Logging failures after the first", th);
        } catch (Throwable th3) {
            th = th3;
            th.getClass();
            if (this.A01) {
                set = this.seenExceptions;
                if (set == null) {
                }
                th = th;
                while (set.add(th)) {
                }
            }
            if (!(th instanceof Error)) {
            }
            A03.A00().log(Level.SEVERE, !(th instanceof Error) ? "Input Future failed with Error" : "Got more than one input Future failure. Logging failures after the first", th);
        }
    }

    public void A06() {
        C49832h6 c49832h6 = (C49832h6) this;
        List<C66S> list = c49832h6.A00;
        if (list != null) {
            ArrayList A02 = C22q.A02(list.size());
            for (C66S c66s : list) {
                A02.add(c66s != null ? c66s.A00 : null);
            }
            c49832h6.set(Collections.unmodifiableList(A02));
        }
    }

    public final void A07() {
        Objects.requireNonNull(this.A00);
        if (this.A00.isEmpty()) {
            A06();
            return;
        }
        boolean z = this.A01;
        ImmutableCollection immutableCollection = this.A00;
        if (!z) {
            final ImmutableCollection immutableCollection2 = this.A02 ? immutableCollection : null;
            Runnable runnable = new Runnable() { // from class: X.1dC
                public static final String __redex_internal_original_name = "AggregateFuture$$ExternalSyntheticLambda1";

                @Override // java.lang.Runnable
                public final void run() {
                    C3FE.A00(immutableCollection2, this);
                }
            };
            AbstractC27097DkO it = immutableCollection.iterator();
            while (it.hasNext()) {
                ListenableFuture listenableFuture = (ListenableFuture) it.next();
                if (listenableFuture.isDone()) {
                    A00(immutableCollection2, this);
                } else {
                    listenableFuture.addListener(runnable, C1F2.A01);
                }
            }
            return;
        }
        AbstractC27097DkO it2 = immutableCollection.iterator();
        final int i = 0;
        while (it2.hasNext()) {
            final ListenableFuture listenableFuture2 = (ListenableFuture) it2.next();
            int i2 = i + 1;
            if (listenableFuture2.isDone()) {
                A01(this, listenableFuture2, i);
            } else {
                listenableFuture2.addListener(new Runnable() { // from class: X.9sQ
                    public static final String __redex_internal_original_name = "AggregateFuture$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C3FE.A01(C3FE.this, listenableFuture2, i);
                    }
                }, C1F2.A01);
            }
            i = i2;
        }
    }

    public void A08(Integer reason) {
        C49832h6 c49832h6 = (C49832h6) this;
        ((C3FE) c49832h6).A00 = null;
        c49832h6.A00 = null;
    }

    @Override // X.AbstractC92374fb4
    public final void afterDone() {
        ImmutableCollection immutableCollection = this.A00;
        A08(C0PC.A00);
        boolean isCancelled = isCancelled();
        if (immutableCollection == null || (!isCancelled || !true)) {
            return;
        }
        boolean wasInterrupted = wasInterrupted();
        AbstractC27097DkO it = immutableCollection.iterator();
        while (it.hasNext()) {
            ((Future) it.next()).cancel(wasInterrupted);
        }
    }

    @Override // X.AbstractC92374fb4
    public final String pendingToString() {
        ImmutableCollection immutableCollection = this.A00;
        return immutableCollection != null ? AnonymousClass002.A0P("futures=", immutableCollection) : super.pendingToString();
    }
}
