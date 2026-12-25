package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.List;

/* renamed from: X.Ojt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49424Ojt implements PR4 {
    public ThreadSummary A00;
    public String A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49424Ojt) {
                C49424Ojt c49424Ojt = (C49424Ojt) obj;
                if (!C65054Vlt.areEqual(this.A01, c49424Ojt.A01) || !C65054Vlt.areEqual(this.A02, c49424Ojt.A02) || !C65054Vlt.areEqual(this.A00, c49424Ojt.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A01)) + AnonymousClass002.A04(this.A00);
    }
}
