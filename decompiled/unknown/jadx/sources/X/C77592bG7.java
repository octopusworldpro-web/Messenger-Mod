package X;

import java.util.List;

/* renamed from: X.bG7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77592bG7 implements InterfaceC80414c3Z {
    public final List A00;

    public C77592bG7(List list) {
        C65054Vlt.A13(list);
        this.A00 = list;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C77592bG7) && this.A00.equals(((C77592bG7) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Array(value=", this.A00);
    }
}
