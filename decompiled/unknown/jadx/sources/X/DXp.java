package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes6.dex */
public final class DXp implements InterfaceC27311DqI {
    public final C26294DJj A00;
    public final ImmutableList A01;

    public DXp(C26294DJj c26294DJj, ImmutableList immutableList) {
        this.A00 = c26294DJj;
        this.A01 = immutableList;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DXp) {
                DXp dXp = (DXp) obj;
                if (!C65054Vlt.areEqual(this.A00, dXp.A00) || !C65054Vlt.areEqual(this.A01, dXp.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A04(this.A00) * 31);
    }
}
