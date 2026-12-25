package X;

import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes11.dex */
public final class RHC {
    public final AtomicReference A00 = new AtomicReference();

    public final boolean A00(String str) {
        Object obj;
        if (str == null || (obj = this.A00.get()) == null) {
            return false;
        }
        return C5N9.A1a(str, obj);
    }
}
