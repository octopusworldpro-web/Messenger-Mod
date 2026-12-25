package X;

import android.os.Looper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;

/* renamed from: X.cJT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81275cJT extends FutureTask {
    public final ArrayList A00;
    public final UUID A01;
    public final String A02;
    public final /* synthetic */ AZ4 A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81275cJT(AZ4 az4, String str, UUID uuid, Callable callable) {
        super(callable);
        this.A03 = az4;
        this.A00 = AnonymousClass001.A11();
        this.A01 = (UUID) Objects.requireNonNull(uuid, C0PJ.A0c("SessionId is null! Attempting to schedule task: ", str));
        this.A02 = (String) Objects.requireNonNull(str, "OpticFutureTask cannot have a null name.");
    }

    private synchronized void A00(boolean z) {
        if (z) {
            AbstractC08750eT.A01(this.A02, -1341607321);
        } else {
            AbstractC08750eT.A00(1731813202);
        }
    }

    public synchronized void A01(final AbstractC86632dt0 abstractC86632dt0) {
        AZ4 az4;
        UUID uuid;
        Runnable runnable;
        if (isDone()) {
            final Exception exc = null;
            try {
                final Object obj = get();
                final boolean z = true;
                this.A03.A05(new Runnable() { // from class: X.f5Y
                    public static final String __redex_internal_original_name = "ThreadManager$OpticFutureTask$$ExternalSyntheticLambda1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean z2 = z;
                        AbstractC86632dt0 abstractC86632dt02 = abstractC86632dt0;
                        Object obj2 = obj;
                        Exception exc2 = exc;
                        if (z2) {
                            abstractC86632dt02.A04(obj2);
                        } else if (exc2 instanceof CancellationException) {
                            abstractC86632dt02.A05((CancellationException) exc2);
                        } else {
                            abstractC86632dt02.A03((Exception) Objects.requireNonNull(exc2));
                        }
                    }
                }, this.A01);
            } catch (InterruptedException e) {
                e = e;
                final boolean z2 = false;
                az4 = this.A03;
                uuid = this.A01;
                runnable = new Runnable() { // from class: X.f5Y
                    public static final String __redex_internal_original_name = "ThreadManager$OpticFutureTask$$ExternalSyntheticLambda1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean z22 = z2;
                        AbstractC86632dt0 abstractC86632dt02 = abstractC86632dt0;
                        Object obj2 = exc;
                        Exception exc2 = e;
                        if (z22) {
                            abstractC86632dt02.A04(obj2);
                        } else if (exc2 instanceof CancellationException) {
                            abstractC86632dt02.A05((CancellationException) exc2);
                        } else {
                            abstractC86632dt02.A03((Exception) Objects.requireNonNull(exc2));
                        }
                    }
                };
                az4.A05(runnable, uuid);
            } catch (CancellationException e2) {
                final boolean z3 = false;
                az4 = this.A03;
                uuid = this.A01;
                runnable = new Runnable() { // from class: X.f5Y
                    public static final String __redex_internal_original_name = "ThreadManager$OpticFutureTask$$ExternalSyntheticLambda1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean z22 = z3;
                        AbstractC86632dt0 abstractC86632dt02 = abstractC86632dt0;
                        Object obj2 = exc;
                        Exception exc2 = e2;
                        if (z22) {
                            abstractC86632dt02.A04(obj2);
                        } else if (exc2 instanceof CancellationException) {
                            abstractC86632dt02.A05((CancellationException) exc2);
                        } else {
                            abstractC86632dt02.A03((Exception) Objects.requireNonNull(exc2));
                        }
                    }
                };
                az4.A05(runnable, uuid);
            } catch (ExecutionException e3) {
                e = e3;
                final boolean z22 = false;
                az4 = this.A03;
                uuid = this.A01;
                runnable = new Runnable() { // from class: X.f5Y
                    public static final String __redex_internal_original_name = "ThreadManager$OpticFutureTask$$ExternalSyntheticLambda1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean z222 = z22;
                        AbstractC86632dt0 abstractC86632dt02 = abstractC86632dt0;
                        Object obj2 = exc;
                        Exception exc2 = e;
                        if (z222) {
                            abstractC86632dt02.A04(obj2);
                        } else if (exc2 instanceof CancellationException) {
                            abstractC86632dt02.A05((CancellationException) exc2);
                        } else {
                            abstractC86632dt02.A03((Exception) Objects.requireNonNull(exc2));
                        }
                    }
                };
                az4.A05(runnable, uuid);
            }
        } else {
            this.A00.add(abstractC86632dt0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0037 A[Catch: all -> 0x0082, TryCatch #0 {, blocks: (B:4:0x0004, B:6:0x000e, B:7:0x0016, B:9:0x001c, B:11:0x0020, B:18:0x0031, B:20:0x0037, B:22:0x004f, B:23:0x0055, B:24:0x0059, B:26:0x005f, B:28:0x006f, B:29:0x0079, B:31:0x0064), top: B:3:0x0004, inners: #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0055 A[Catch: all -> 0x0082, TryCatch #0 {, blocks: (B:4:0x0004, B:6:0x000e, B:7:0x0016, B:9:0x001c, B:11:0x0020, B:18:0x0031, B:20:0x0037, B:22:0x004f, B:23:0x0055, B:24:0x0059, B:26:0x005f, B:28:0x006f, B:29:0x0079, B:31:0x0064), top: B:3:0x0004, inners: #2, #3 }] */
    @Override // java.util.concurrent.FutureTask
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void done() {
        AZ4 az4;
        UUID uuid;
        Runnable runnable;
        UUID uuid2 = AZ4.A06;
        synchronized (this) {
            ArrayList arrayList = this.A00;
            final ArrayList A13 = AnonymousClass001.A13(arrayList);
            arrayList.clear();
            final Exception exc = null;
            try {
                final Object obj = get();
                Iterator it = A13.iterator();
                while (it.hasNext()) {
                    it.next();
                }
                final boolean z = true;
                this.A03.A05(new Runnable() { // from class: X.f5X
                    public static final String __redex_internal_original_name = "ThreadManager$OpticFutureTask$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean z2 = z;
                        ArrayList arrayList2 = A13;
                        Exception exc2 = exc;
                        Object obj2 = obj;
                        if (!z2 && arrayList2.isEmpty()) {
                            throw AnonymousClass001.A0Z(exc2);
                        }
                        Iterator it2 = arrayList2.iterator();
                        while (it2.hasNext()) {
                            AbstractC86632dt0 abstractC86632dt0 = (AbstractC86632dt0) it2.next();
                            if (z2) {
                                abstractC86632dt0.A04(obj2);
                            } else if (exc2 instanceof CancellationException) {
                                abstractC86632dt0.A05((CancellationException) exc2);
                            } else {
                                abstractC86632dt0.A03((Exception) Objects.requireNonNull(exc2));
                            }
                        }
                    }
                }, this.A01);
            } catch (InterruptedException e) {
                e = e;
                if (!A13.isEmpty()) {
                    if (((Looper) Objects.requireNonNull(this.A03.A04.getLooper())).getThread() != Thread.currentThread()) {
                        AZ3.A00(e, 4, 0);
                    }
                    A00(false);
                }
                Iterator it2 = A13.iterator();
                while (it2.hasNext()) {
                    it2.next();
                }
                final boolean z2 = false;
                az4 = this.A03;
                uuid = this.A01;
                runnable = new Runnable() { // from class: X.f5X
                    public static final String __redex_internal_original_name = "ThreadManager$OpticFutureTask$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean z22 = z2;
                        ArrayList arrayList2 = A13;
                        Exception exc2 = e;
                        Object obj2 = exc;
                        if (!z22 && arrayList2.isEmpty()) {
                            throw AnonymousClass001.A0Z(exc2);
                        }
                        Iterator it22 = arrayList2.iterator();
                        while (it22.hasNext()) {
                            AbstractC86632dt0 abstractC86632dt0 = (AbstractC86632dt0) it22.next();
                            if (z22) {
                                abstractC86632dt0.A04(obj2);
                            } else if (exc2 instanceof CancellationException) {
                                abstractC86632dt0.A05((CancellationException) exc2);
                            } else {
                                abstractC86632dt0.A03((Exception) Objects.requireNonNull(exc2));
                            }
                        }
                    }
                };
                az4.A05(runnable, uuid);
                A00(false);
            } catch (CancellationException e2) {
                final boolean z3 = false;
                az4 = this.A03;
                uuid = this.A01;
                runnable = new Runnable() { // from class: X.f5X
                    public static final String __redex_internal_original_name = "ThreadManager$OpticFutureTask$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean z22 = z3;
                        ArrayList arrayList2 = A13;
                        Exception exc2 = e2;
                        Object obj2 = exc;
                        if (!z22 && arrayList2.isEmpty()) {
                            throw AnonymousClass001.A0Z(exc2);
                        }
                        Iterator it22 = arrayList2.iterator();
                        while (it22.hasNext()) {
                            AbstractC86632dt0 abstractC86632dt0 = (AbstractC86632dt0) it22.next();
                            if (z22) {
                                abstractC86632dt0.A04(obj2);
                            } else if (exc2 instanceof CancellationException) {
                                abstractC86632dt0.A05((CancellationException) exc2);
                            } else {
                                abstractC86632dt0.A03((Exception) Objects.requireNonNull(exc2));
                            }
                        }
                    }
                };
                az4.A05(runnable, uuid);
                A00(false);
            } catch (ExecutionException e3) {
                e = e3;
                if (!A13.isEmpty()) {
                }
            }
        }
        A00(false);
    }

    @Override // java.util.concurrent.FutureTask, java.util.concurrent.RunnableFuture, java.lang.Runnable
    public void run() {
        UUID uuid = AZ4.A06;
        A00(true);
        super.run();
    }

    @Override // java.util.concurrent.FutureTask
    public boolean runAndReset() {
        UUID uuid = AZ4.A06;
        A00(true);
        return super.runAndReset();
    }
}
