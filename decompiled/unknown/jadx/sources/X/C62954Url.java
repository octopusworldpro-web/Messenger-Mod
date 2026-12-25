package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;

/* renamed from: X.Url, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62954Url implements InterfaceC64446Vbt {
    public long A00;
    public ThreadKey A01;
    public UserKey A02;
    public boolean A03;

    @Override // X.InterfaceC64446Vbt
    public ThreadKey Dfj() {
        return this.A01;
    }

    @Override // X.InterfaceC64446Vbt
    public UserKey Dqb() {
        return this.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62954Url) {
                C62954Url c62954Url = (C62954Url) obj;
                if (!C65054Vlt.areEqual(this.A02, c62954Url.A02) || !C65054Vlt.areEqual(this.A01, c62954Url.A01) || this.A03 != c62954Url.A03 || this.A00 != c62954Url.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC52542mD.A03(this.A03, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A02))));
    }
}
