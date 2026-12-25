package X;

import android.os.SystemClock;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.krb, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107781krb implements Runnable {
    public static final String __redex_internal_original_name = "AddToCartInteractionObservationController$startAutomationOutcomeTracking$timeoutRunnable$1";
    public final /* synthetic */ C107099kXZ A00;
    public final /* synthetic */ C102614j9r A01;
    public final /* synthetic */ AbstractC27970E6y A02;

    public RunnableC107781krb(C107099kXZ c107099kXZ, C102614j9r c102614j9r, AbstractC27970E6y abstractC27970E6y) {
        this.A01 = c102614j9r;
        this.A02 = abstractC27970E6y;
        this.A00 = c107099kXZ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        WeakHashMap weakHashMap = this.A01.A0C;
        AbstractC27970E6y abstractC27970E6y = this.A02;
        Object obj = weakHashMap.get(abstractC27970E6y);
        C107099kXZ c107099kXZ = this.A00;
        if (obj == c107099kXZ) {
            c107099kXZ.A0A = true;
            Function1 function1 = c107099kXZ.A07;
            if (function1 != null) {
                weakHashMap.remove(abstractC27970E6y);
                function1.invoke(c107099kXZ.A01(SystemClock.elapsedRealtime()));
            }
        }
    }
}
