package X;

import java.util.List;

/* renamed from: X.OyT, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50205OyT implements PS8 {
    public O42 A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50205OyT) {
                C50205OyT c50205OyT = (C50205OyT) obj;
                if (!C65054Vlt.areEqual(this.A01, c50205OyT.A01) || !C65054Vlt.areEqual(this.A00, c50205OyT.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", spotlightUnit=", AnonymousClass001.A0v(this.A01, "Icebreakers(icebreakers="));
    }
}
