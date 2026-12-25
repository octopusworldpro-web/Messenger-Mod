package X;

import android.content.Context;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class SD6 implements Runnable {
    public static final String __redex_internal_original_name = "MsgrInstantsMemoryCoordinator$releasePoolsOnClose$3$onDestroy$1";
    public final /* synthetic */ java.util.Set A00;
    public final /* synthetic */ Function0 A01;

    public SD6(java.util.Set set, Function0 function0) {
        this.A00 = set;
        this.A01 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        java.util.Set set = this.A00;
        C65054Vlt.A16(set);
        Iterator it = set.iterator();
        while (it.hasNext()) {
            C1XC.A05((Context) it.next());
        }
        this.A01.invoke();
    }
}
