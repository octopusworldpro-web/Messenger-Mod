package X;

import com.facebook.user.model.UserKey;

/* renamed from: X.Usc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63005Usc implements InterfaceC65024VlM {
    public android.net.Uri A00;
    public EnumC55262ra A01;
    public UserKey A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C63005Usc) {
                C63005Usc c63005Usc = (C63005Usc) obj;
                if (!C65054Vlt.areEqual(this.A02, c63005Usc.A02) || this.A01 != c63005Usc.A01 || !C65054Vlt.areEqual(this.A00, c63005Usc.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A02)) + AnonymousClass002.A04(this.A00);
    }
}
