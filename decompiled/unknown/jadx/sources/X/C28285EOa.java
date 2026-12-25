package X;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.EOa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28285EOa {
    public Function0 A00;

    public final void A00(InterfaceC31898GkR interfaceC31898GkR, String str, List list) {
        if (list != null) {
            StringBuilder A0s = AnonymousClass001.A0s();
            String A0s2 = AbstractC27622Dw2.A0s(str, A0s);
            long A0K = AbstractC27622Dw2.A0K(A0s2);
            Function0 function0 = this.A00;
            FTV.A01(A0s, function0);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                interfaceC31898GkR.Aff(it.next());
            }
            FTV.A00(A0s2, A0s, function0, A0K);
        }
    }
}
