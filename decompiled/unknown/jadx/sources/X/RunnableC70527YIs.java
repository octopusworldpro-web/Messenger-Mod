package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.YIs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70527YIs implements Runnable {
    public static final String __redex_internal_original_name = "SoftInputDetectorNoDi$DefaultTopTask";
    public final AtomicReference A00;
    public volatile boolean A01;

    @NeverInline
    public RunnableC70527YIs(Function0 function0) {
        C67320WpD c67320WpD = new C67320WpD();
        c67320WpD.A00 = function0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = new AtomicReference(c67320WpD);
    }

    @Override // java.lang.Runnable
    public void run() {
        C67320WpD c67320WpD;
        Object obj;
        AtomicReference atomicReference = this.A00;
        Object obj2 = atomicReference.get();
        if (!(obj2 instanceof C67320WpD) || (c67320WpD = (C67320WpD) obj2) == null || this.A01) {
            return;
        }
        try {
            ((Number) c67320WpD.A00.invoke()).intValue();
            obj = new C67253Wo8();
        } catch (Throwable th) {
            if (th instanceof InterruptedException) {
                AnonymousClass001.A1D();
            }
            Function0 function0 = c67320WpD.A00;
            C65054Vlt.A13(function0);
            C67395WqR c67395WqR = new C67395WqR();
            c67395WqR.A01 = function0;
            c67395WqR.A00 = th;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            obj = c67395WqR;
        }
        if (this.A01) {
            return;
        }
        AnonymousClass316.A00(atomicReference, c67320WpD, obj);
    }
}
