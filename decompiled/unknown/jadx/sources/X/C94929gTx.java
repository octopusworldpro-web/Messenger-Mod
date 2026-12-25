package X;

import java.util.List;

/* renamed from: X.gTx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94929gTx extends AbstractC95518gf2 {
    public List A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C94929gTx) && C65054Vlt.areEqual(this.A00, ((C94929gTx) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("All(children=", this.A00);
    }
}
