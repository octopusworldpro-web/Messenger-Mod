package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.dTe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85158dTe {
    public long A00;
    public InterfaceC91798fRV A01;
    public AtomicInteger A02;

    public boolean equals(Object obj) {
        return obj != null && (obj instanceof C85158dTe) && C65054Vlt.areEqual(this.A01, ((C85158dTe) obj).A01);
    }

    public int hashCode() {
        return this.A01.hashCode();
    }

    public String toString() {
        return this.A01.toString();
    }
}
