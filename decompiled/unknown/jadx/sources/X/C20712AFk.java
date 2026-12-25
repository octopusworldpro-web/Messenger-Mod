package X;

import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.List;

/* renamed from: X.AFk, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20712AFk {
    public HeterogeneousMap A00;
    public String A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C20712AFk) {
                C20712AFk c20712AFk = (C20712AFk) obj;
                if (!C65054Vlt.areEqual(this.A01, c20712AFk.A01) || !C65054Vlt.areEqual(this.A02, c20712AFk.A02) || !C65054Vlt.areEqual(this.A00, c20712AFk.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A01)));
    }
}
