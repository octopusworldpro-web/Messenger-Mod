package X;

import java.io.Serializable;

/* renamed from: X.bOz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78109bOz implements InterfaceC80592c6a, Serializable {
    public Object zza;

    @Override // X.InterfaceC80592c6a
    public final void GsM() {
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C78109bOz)) {
            return false;
        }
        Object obj2 = this.zza;
        Object obj3 = ((C78109bOz) obj).zza;
        if (obj2 != obj3) {
            return obj2 != null && obj2.equals(obj3);
        }
        return true;
    }

    public final int hashCode() {
        return AbstractC71803Yog.A05(this.zza);
    }

    public final String toString() {
        return C5N9.A11("Suppliers.ofInstance(", this.zza.toString());
    }
}
