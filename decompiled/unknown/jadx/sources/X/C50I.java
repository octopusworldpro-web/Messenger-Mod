package X;

import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.50I, reason: invalid class name */
/* loaded from: classes3.dex */
public final /* synthetic */ class C50I implements C5JT {
    public final /* synthetic */ Executor A00;
    public final /* synthetic */ Function0 A01;

    public /* synthetic */ C50I(Executor executor, Function0 function0) {
        this.A00 = executor;
        this.A01 = function0;
    }

    @Override // X.C5JT
    public final Object AVF(final C95184oL c95184oL) {
        Executor executor = this.A00;
        final Function0 function0 = this.A01;
        C65054Vlt.A17(c95184oL, 2);
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        c95184oL.A01(new Runnable() { // from class: X.50G
            public static final String __redex_internal_original_name = "WorkerKt$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                atomicBoolean.set(true);
            }
        }, EnumC95224oP.A02);
        executor.execute(new Runnable() { // from class: X.50H
            public static final String __redex_internal_original_name = "WorkerKt$$ExternalSyntheticLambda1";

            @Override // java.lang.Runnable
            public final void run() {
                AtomicBoolean atomicBoolean2 = atomicBoolean;
                C95184oL c95184oL2 = c95184oL;
                Function0 function02 = function0;
                if (atomicBoolean2.get()) {
                    return;
                }
                try {
                    c95184oL2.A02(function02.invoke());
                } catch (Throwable th) {
                    c95184oL2.A03(th);
                }
            }
        });
        return Unit.INSTANCE;
    }
}
