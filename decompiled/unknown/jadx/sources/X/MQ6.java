package X;

import java.util.HashSet;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class MQ6 implements Runnable {
    public static final String __redex_internal_original_name = "StickerUpdateDebouncer$runnable$1";
    public final /* synthetic */ C42403LaU A00;

    public MQ6(C42403LaU c42403LaU) {
        this.A00 = c42403LaU;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C42403LaU c42403LaU = this.A00;
        HashSet hashSet = c42403LaU.A04;
        synchronized (hashSet) {
            List A19 = AbstractC65056Vlv.A19(hashSet);
            if (!A19.isEmpty()) {
                Function1 function1 = c42403LaU.A00;
                if (function1 != null) {
                    function1.invoke(A19);
                }
                hashSet.clear();
            }
            c42403LaU.A01 = false;
        }
    }
}
