package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class G3H implements Runnable {
    public static final String __redex_internal_original_name = "DspTimerManager$createTimerWithId$runnable$1";
    public final /* synthetic */ BCN A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ Function1 A02;

    @NeverInline
    public G3H(BCN bcn, String str, Function1 function1) {
        this.A00 = bcn;
        this.A01 = str;
        this.A02 = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ConcurrentHashMap concurrentHashMap = this.A00.A02;
        String str = this.A01;
        concurrentHashMap.remove(str);
        this.A02.invoke(str);
    }
}
