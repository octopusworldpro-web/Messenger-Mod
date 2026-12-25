package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;

/* renamed from: X.Urm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62955Urm implements InterfaceC64446Vbt {
    public long A00;
    public long A01;
    public long A02;
    public ThreadKey A03;
    public UserKey A04;

    @Override // X.InterfaceC64446Vbt
    public ThreadKey Dfj() {
        return this.A03;
    }

    @Override // X.InterfaceC64446Vbt
    public UserKey Dqb() {
        return this.A04;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62955Urm) {
                C62955Urm c62955Urm = (C62955Urm) obj;
                if (!C65054Vlt.areEqual(this.A04, c62955Urm.A04) || !C65054Vlt.areEqual(this.A03, c62955Urm.A03) || this.A02 != c62955Urm.A02 || this.A00 != c62955Urm.A00 || this.A01 != c62955Urm.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A01, AnonymousClass002.A02(this.A00, AnonymousClass002.A02(this.A02, AnonymousClass002.A05(this.A03, AbstractC213519w.A04(this.A04)))));
    }
}
