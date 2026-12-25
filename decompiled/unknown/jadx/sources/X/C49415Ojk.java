package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.List;

/* renamed from: X.Ojk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49415Ojk implements InterfaceC27318DqP {
    public ThreadSummary A00;
    public String A01;
    public List A02;
    public boolean A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49415Ojk) {
                C49415Ojk c49415Ojk = (C49415Ojk) obj;
                if (!C65054Vlt.areEqual(this.A01, c49415Ojk.A01) || !C65054Vlt.areEqual(this.A02, c49415Ojk.A02) || !C65054Vlt.areEqual(this.A00, c49415Ojk.A00) || this.A04 != c49415Ojk.A04 || this.A03 != c49415Ojk.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AbstractC52542mD.A03(this.A04, (AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A01)) + AnonymousClass002.A04(this.A00)) * 31));
    }
}
