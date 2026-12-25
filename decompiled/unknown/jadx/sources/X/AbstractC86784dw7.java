package X;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.dw7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86784dw7 {
    public static final void A00(List list, Function1 function1) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A01((PUM) it.next(), function1);
        }
    }

    public static final boolean A01(PUM pum, Function1 function1) {
        C65054Vlt.A17(pum, 0);
        try {
            function1.invoke(pum);
            return true;
        } catch (Exception e) {
            if (e instanceof InterruptedException) {
                AnonymousClass001.A1D();
            }
            AbstractC15760sp.A04("DownloadRegistry", e, "A request failed to be cancelled or raised, carrying on");
            return false;
        }
    }
}
