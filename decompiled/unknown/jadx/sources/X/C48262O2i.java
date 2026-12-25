package X;

import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;

/* renamed from: X.O2i, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48262O2i {
    public AudienceType A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48262O2i) {
                C48262O2i c48262O2i = (C48262O2i) obj;
                if (!C65054Vlt.areEqual(this.A02, c48262O2i.A02) || !C65054Vlt.areEqual(this.A03, c48262O2i.A03) || !C65054Vlt.areEqual(this.A01, c48262O2i.A01) || this.A00 != c48262O2i.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A02))));
    }
}
