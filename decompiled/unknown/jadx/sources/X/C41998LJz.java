package X;

import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.presence.api.model.NoteWithUserInfo;

/* renamed from: X.LJz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41998LJz {
    public MontageBucketInfo A00;
    public NoteWithUserInfo A01;
    public InterfaceC57865Sfj A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41998LJz) {
                C41998LJz c41998LJz = (C41998LJz) obj;
                if (!C65054Vlt.areEqual(this.A02, c41998LJz.A02) || !C65054Vlt.areEqual(this.A01, c41998LJz.A01) || !C65054Vlt.areEqual(this.A00, c41998LJz.A00) || !C65054Vlt.areEqual(this.A03, c41998LJz.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A04(this.A02) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A03);
    }
}
