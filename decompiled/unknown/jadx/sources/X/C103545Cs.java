package X;

import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.5Cs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final /* synthetic */ class C103545Cs implements C5JT {
    public final /* synthetic */ String A00;
    public final /* synthetic */ Executor A01;
    public final /* synthetic */ Function0 A02;

    public /* synthetic */ C103545Cs(String str, Executor executor, Function0 function0) {
        this.A01 = executor;
        this.A00 = str;
        this.A02 = function0;
    }

    @Override // X.C5JT
    public final Object AVF(final C95184oL c95184oL) {
        Executor executor = this.A01;
        String str = this.A00;
        final Function0 function0 = this.A02;
        C65054Vlt.A0w(c95184oL);
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        c95184oL.A01(new Runnable() { // from class: X.5GX
            public static final String __redex_internal_original_name = "ListenableFutureKt$$ExternalSyntheticLambda2";

            @Override // java.lang.Runnable
            public final void run() {
                atomicBoolean.set(true);
            }
        }, EnumC95224oP.A02);
        executor.execute(new Runnable() { // from class: X.5HZ
            public static final String __redex_internal_original_name = "ListenableFutureKt$$ExternalSyntheticLambda3";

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
        return str;
    }
}
