package X;

import java.util.Comparator;
import java.util.concurrent.FutureTask;

/* renamed from: X.0jA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C11260jA implements Comparator {
    /* JADX WARN: Removed duplicated region for block: B:16:0x003c A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A00(Runnable runnable, Runnable runnable2) {
        C65054Vlt.A17(runnable, 0);
        C65054Vlt.A17(runnable2, 1);
        boolean z = runnable instanceof FutureTask;
        if (z || (runnable2 instanceof FutureTask)) {
            return (!(runnable2 instanceof FutureTask) || z) ? -1 : 1;
        }
        if (runnable instanceof AnonymousClass003) {
            runnable = ((AnonymousClass003) runnable).A00;
        }
        C65054Vlt.A18(runnable, "null cannot be cast to non-null type com.facebook.common.appinit.invoker.AppInitScheduler.OrderedRunnable");
        AbstractRunnableC11190j0 abstractRunnableC11190j0 = (AbstractRunnableC11190j0) runnable;
        if (runnable2 instanceof AnonymousClass003) {
            runnable2 = ((AnonymousClass003) runnable2).A00;
        }
        C65054Vlt.A18(runnable2, "null cannot be cast to non-null type com.facebook.common.appinit.invoker.AppInitScheduler.OrderedRunnable");
        int i = abstractRunnableC11190j0.A00;
        int i2 = ((AbstractRunnableC11190j0) runnable2).A00;
        if (i >= i2) {
            if (i == i2) {
                return 0;
            }
        }
    }

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        return A00((Runnable) obj, (Runnable) obj2);
    }
}
