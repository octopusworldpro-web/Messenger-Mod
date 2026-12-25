package X;

import java.util.HashSet;
import java.util.List;

/* renamed from: X.Wxr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67834Wxr {
    public C67834Wxr A00;
    public AbstractC68666XWy A01;
    public List A02;

    public final boolean A00(C67834Wxr c67834Wxr) {
        boolean z;
        HashSet A15 = AnonymousClass001.A15();
        C67834Wxr c67834Wxr2 = this;
        while (true) {
            if (c67834Wxr2 == null) {
                z = false;
                break;
            }
            AbstractC68666XWy abstractC68666XWy = c67834Wxr2.A01;
            if (A15.contains(abstractC68666XWy)) {
                z = true;
                break;
            }
            A15.add(abstractC68666XWy);
            c67834Wxr2 = c67834Wxr2.A00;
        }
        if (!z) {
            while (c67834Wxr != null) {
                if (C65054Vlt.areEqual(this.A01, c67834Wxr.A01)) {
                    return true;
                }
                c67834Wxr = c67834Wxr.A00;
            }
        }
        return false;
    }
}
