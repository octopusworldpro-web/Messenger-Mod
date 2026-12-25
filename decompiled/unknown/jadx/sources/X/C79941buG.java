package X;

import java.lang.ref.WeakReference;

/* renamed from: X.buG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79941buG extends WeakReference {
    public int A00;

    public final boolean equals(Object obj) {
        if (obj != null && obj.getClass() == getClass()) {
            if (this != obj) {
                C79941buG c79941buG = (C79941buG) obj;
                if (this.A00 != c79941buG.A00 || get() != c79941buG.get()) {
                }
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return this.A00;
    }
}
