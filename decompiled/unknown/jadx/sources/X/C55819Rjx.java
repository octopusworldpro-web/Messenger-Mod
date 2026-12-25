package X;

import java.util.List;

/* renamed from: X.Rjx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55819Rjx implements InterfaceC44605Mee {
    public EnumC45312Uz A00;
    public List A01;

    @Override // X.InterfaceC44605Mee
    public List BfB() {
        return this.A01;
    }

    @Override // X.InterfaceC44605Mee
    public EnumC45312Uz CMz() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C55819Rjx) {
                C55819Rjx c55819Rjx = (C55819Rjx) obj;
                if (!C65054Vlt.areEqual(this.A01, c55819Rjx.A01) || this.A00 != c55819Rjx.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
