package X;

import com.facebook.presence.note.settings.model.NotesAudienceControlType;

/* renamed from: X.gqY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96095gqY {
    public long A00;
    public long A01;
    public NotesAudienceControlType A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96095gqY) {
                C96095gqY c96095gqY = (C96095gqY) obj;
                if (!C65054Vlt.areEqual(this.A03, c96095gqY.A03) || this.A02 != c96095gqY.A02 || this.A01 != c96095gqY.A01 || this.A00 != c96095gqY.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A00, AnonymousClass002.A02(this.A01, AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A03))));
    }
}
