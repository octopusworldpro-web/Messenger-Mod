package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;

/* renamed from: X.ASr, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20972ASr {
    public final int A00;
    public final long A01;
    public final ThreadKey A02;
    public final UserKey A03;
    public final boolean A04;
    public final boolean A05;

    public C20972ASr(ThreadKey threadKey, UserKey userKey, int i, long j, boolean z, boolean z2) {
        this.A03 = userKey;
        this.A02 = threadKey;
        this.A05 = z;
        this.A04 = z2;
        this.A00 = i;
        this.A01 = j;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C20972ASr) {
                C20972ASr c20972ASr = (C20972ASr) obj;
                if (!C65054Vlt.areEqual(this.A03, c20972ASr.A03) || !C65054Vlt.areEqual(this.A02, c20972ASr.A02) || this.A05 != c20972ASr.A05 || this.A04 != c20972ASr.A04 || this.A00 != c20972ASr.A00 || this.A01 != c20972ASr.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A05, ((AnonymousClass002.A04(this.A03) * 31) + C1A0.A02(this.A02)) * 31)) + this.A00) * 31) + AbstractC213619x.A02(this.A01);
    }
}
