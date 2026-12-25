package X;

import java.util.List;

/* loaded from: classes13.dex */
public final class W42 implements InterfaceC71031Ybb {
    public final List A00;

    public W42(List list) {
        this.A00 = list;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof W42) && this.A00.equals(((W42) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Success(items=", this.A00);
    }
}
