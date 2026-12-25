package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VBo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63724VBo implements Runnable {
    public static final String __redex_internal_original_name = "ShallowStoryLookupCoordinatorKt$coordinateShallowStoryLookup$timeout$1";
    public final /* synthetic */ AtomicBoolean A00;
    public final /* synthetic */ Function0 A01;
    public final /* synthetic */ Function1 A02;

    public RunnableC63724VBo(AtomicBoolean atomicBoolean, Function0 function0, Function1 function1) {
        this.A00 = atomicBoolean;
        this.A02 = function1;
        this.A01 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (AnonymousClass002.A14(this.A00)) {
            this.A02.invoke(this.A01);
        }
    }
}
