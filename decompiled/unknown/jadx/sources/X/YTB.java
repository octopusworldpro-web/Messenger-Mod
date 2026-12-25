package X;

import java.lang.ref.WeakReference;

/* loaded from: classes13.dex */
public final class YTB extends WeakReference {
    public int A00;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof YTB) {
                Object obj2 = get();
                Object A0n = AbstractC57875Sfu.A0n(obj);
                if (obj2 == null || obj2 != A0n) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return this.A00;
    }
}
