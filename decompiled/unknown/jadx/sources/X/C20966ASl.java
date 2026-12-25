package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;

/* renamed from: X.ASl, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20966ASl {
    public final int A00;
    public final long A01;
    public final ThreadKey A02;
    public final UserKey A03;
    public final InterfaceC57865Sfj A04;
    public final boolean A05;
    public final boolean A06;

    public C20966ASl(ThreadKey threadKey, UserKey userKey, InterfaceC57865Sfj interfaceC57865Sfj, int i, long j, boolean z, boolean z2) {
        this.A02 = threadKey;
        this.A00 = i;
        this.A03 = userKey;
        this.A05 = z;
        this.A04 = interfaceC57865Sfj;
        this.A01 = j;
        this.A06 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C20966ASl) {
                C20966ASl c20966ASl = (C20966ASl) obj;
                if (!this.A02.equals(c20966ASl.A02) || this.A00 != c20966ASl.A00 || !C65054Vlt.areEqual(this.A03, c20966ASl.A03) || this.A05 != c20966ASl.A05 || !C65054Vlt.areEqual(this.A04, c20966ASl.A04) || this.A01 != c20966ASl.A01 || this.A06 != c20966ASl.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, AnonymousClass002.A02(this.A01, (AbstractC52542mD.A03(this.A05, (((AbstractC213519w.A04(this.A02) + this.A00) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A04)) * 31));
    }
}
