package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.9tb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C200199tb implements C4DD {
    public final List A00;
    public final boolean A01;

    @NeverInline
    public C200199tb(List list, boolean z) {
        boolean z2 = !list.isEmpty();
        if (!z2) {
            C0I8.A05(z2, "List of suppliers is empty!");
            throw C0PS.createAndThrow();
        }
        this.A00 = list;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C200199tb) {
            return AbstractC21372Aeh.A01(this.A00, ((C200199tb) obj).A00);
        }
        return false;
    }

    @Override // X.C4DD
    public /* bridge */ /* synthetic */ Object get() {
        return new C200209tc(this);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        C75B A00 = AbstractC21372Aeh.A00(this);
        A00.A00(this.A00, "list");
        return A00.toString();
    }
}
