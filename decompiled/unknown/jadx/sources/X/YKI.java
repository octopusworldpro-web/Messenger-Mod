package X;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class YKI implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownThumbLoader$loadFromFileRef$deliver$1";
    public final /* synthetic */ C68798Xc2 A00;
    public final /* synthetic */ AtomicReference A01;

    public YKI(C68798Xc2 c68798Xc2, AtomicReference atomicReference) {
        this.A00 = c68798Xc2;
        this.A01 = atomicReference;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function1 function1;
        C68798Xc2 c68798Xc2 = this.A00;
        XXF xxf = C68798Xc2.A0C;
        if (c68798Xc2.A07.get() || (function1 = (Function1) this.A01.getAndSet(null)) == null) {
            return;
        }
        function1.invoke(null);
    }
}
