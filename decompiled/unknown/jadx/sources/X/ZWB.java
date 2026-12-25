package X;

import java.io.Serializable;
import java.util.Comparator;

/* loaded from: classes14.dex */
public final class ZWB extends AbstractC79435blY implements Serializable {
    public Comparator zza;

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ZWB) {
            return this.zza.equals(((ZWB) obj).zza);
        }
        return false;
    }

    public final int hashCode() {
        return this.zza.hashCode();
    }

    public final String toString() {
        return this.zza.toString();
    }
}
