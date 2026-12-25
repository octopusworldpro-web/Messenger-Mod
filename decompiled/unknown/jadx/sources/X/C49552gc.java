package X;

import java.util.List;

/* renamed from: X.2gc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C49552gc implements InterfaceC57488SYj {
    public List A00;

    @Override // X.InterfaceC57488SYj
    public boolean Afw(android.net.Uri uri) {
        int i = 0;
        while (true) {
            List list = this.A00;
            if (i >= list.size()) {
                return false;
            }
            if (((InterfaceC57488SYj) list.get(i)).Afw(uri)) {
                return true;
            }
            i++;
        }
    }

    @Override // X.InterfaceC57488SYj
    public String DpB() {
        return ((InterfaceC57488SYj) AbstractC213519w.A0n(this.A00)).DpB();
    }

    @Override // X.InterfaceC57488SYj
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C49552gc) {
            return this.A00.equals(((C49552gc) obj).A00);
        }
        return false;
    }

    @Override // X.InterfaceC57488SYj
    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C0PJ.A0c("MultiCacheKey:", this.A00.toString());
    }
}
