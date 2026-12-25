package X;

import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;

/* renamed from: X.O1z, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48254O1z {
    public long A00;
    public MailboxThreadSourceKey A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48254O1z) {
                C48254O1z c48254O1z = (C48254O1z) obj;
                if (!C65054Vlt.areEqual(this.A02, c48254O1z.A02) || !C65054Vlt.areEqual(this.A01, c48254O1z.A01) || this.A00 != c48254O1z.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A02)));
    }
}
