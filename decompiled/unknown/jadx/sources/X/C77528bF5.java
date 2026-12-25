package X;

import java.util.List;

/* renamed from: X.bF5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77528bF5 implements InterfaceC80400c3L {
    public List A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C77528bF5) && C65054Vlt.areEqual(this.A00, ((C77528bF5) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Template(value=", this.A00);
    }
}
