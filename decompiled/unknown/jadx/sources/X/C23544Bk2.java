package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.Bk2, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23544Bk2 {
    public static volatile C26104D3t A07;
    public final ThreadKey A00;
    public final C26104D3t A01;
    public final User A02;
    public final UserKey A03;
    public final java.util.Set A04;
    public final boolean A05;
    public final boolean A06;

    public C23544Bk2(ThreadKey threadKey, C26104D3t c26104D3t, User user, UserKey userKey, java.util.Set set, boolean z, boolean z2) {
        this.A04 = AbstractC65056Vlv.A1K(set);
        this.A01 = c26104D3t;
        this.A05 = z;
        this.A06 = z2;
        this.A00 = threadKey;
        this.A02 = user;
        this.A03 = userKey;
    }

    public final C26104D3t A00() {
        C26104D3t c26104D3t;
        if (this.A04.contains("capabilities")) {
            c26104D3t = this.A01;
        } else {
            if (A07 == null) {
                synchronized (this) {
                    if (A07 == null) {
                        C26104D3t c26104D3t2 = new C26104D3t();
                        c26104D3t2.A00 = 1;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A07 = c26104D3t2;
                    }
                }
            }
            c26104D3t = A07;
        }
        C65054Vlt.A16(c26104D3t);
        return c26104D3t;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C23544Bk2) {
                C23544Bk2 c23544Bk2 = (C23544Bk2) obj;
                if (!A00().equals(c23544Bk2.A00()) || this.A05 != c23544Bk2.A05 || this.A06 != c23544Bk2.A06 || !C65054Vlt.areEqual(this.A00, c23544Bk2.A00) || !C65054Vlt.areEqual(this.A02, c23544Bk2.A02) || !C65054Vlt.areEqual(this.A03, c23544Bk2.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A03(A00()), this.A05), this.A06))));
    }

    public String toString() {
        C26104D3t A00 = A00();
        boolean z = this.A05;
        boolean z2 = this.A06;
        ThreadKey threadKey = this.A00;
        User user = this.A02;
        UserKey userKey = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(A00, "ThreadPresenceInfo{capabilities=");
        A0v.append(", isCoPresent=");
        A0v.append(z);
        A0v.append(", isTyping=");
        A0v.append(z2);
        A0v.append(AbstractC166098Op.A00(83));
        A0v.append(threadKey);
        A0v.append(", user=");
        A0v.append(user);
        A0v.append(", userKey=");
        return AbstractC166128Os.A0k(userKey, A0v);
    }
}
