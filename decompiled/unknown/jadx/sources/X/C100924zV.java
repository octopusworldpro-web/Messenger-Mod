package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.4zV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C100924zV implements C4DD {
    public final List A00;

    @NeverInline
    public C100924zV(List list) {
        boolean z = !list.isEmpty();
        if (z) {
            this.A00 = list;
        } else {
            C0I8.A05(z, "List of suppliers is empty!");
            throw C0PS.createAndThrow();
        }
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C100924zV) {
            return AbstractC21372Aeh.A01(this.A00, ((C100924zV) obj).A00);
        }
        return false;
    }

    @Override // X.C4DD
    public /* bridge */ /* synthetic */ Object get() {
        return new C98954vM(this);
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
