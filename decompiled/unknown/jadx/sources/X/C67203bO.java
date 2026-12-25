package X;

import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.3bO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C67203bO {
    public ThreadSummary A00;
    public InterfaceC100194y5 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67203bO) {
                C67203bO c67203bO = (C67203bO) obj;
                if (!C65054Vlt.areEqual(this.A00, c67203bO.A00) || !C65054Vlt.areEqual(this.A01, c67203bO.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
