package X;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.UNu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61796UNu {
    public final AtomicBoolean A00 = C5NA.A16();
    public final AtomicReference A01 = AbstractC45134MnD.A12();

    public final void A00(C61109Ty2 c61109Ty2) {
        if (c61109Ty2 == null || !AbstractC213619x.A1Z(c61109Ty2.A00)) {
            return;
        }
        AnonymousClass316.A00(this.A01, c61109Ty2, null);
        this.A00.set(false);
        c61109Ty2.A01.invoke();
    }
}
