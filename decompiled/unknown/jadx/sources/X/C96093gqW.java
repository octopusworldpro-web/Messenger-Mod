package X;

import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.presence.note.settings.model.NotesAudienceListType;

/* renamed from: X.gqW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96093gqW {
    public long A00;
    public NotesAudienceControlType A01;
    public NotesAudienceListType A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96093gqW) {
                C96093gqW c96093gqW = (C96093gqW) obj;
                if (!C65054Vlt.areEqual(this.A03, c96093gqW.A03) || this.A00 != c96093gqW.A00 || this.A01 != c96093gqW.A01 || this.A02 != c96093gqW.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, AbstractC27622Dw2.A06(this.A00, AbstractC213519w.A06(this.A03))) + AnonymousClass002.A04(this.A02);
    }
}
