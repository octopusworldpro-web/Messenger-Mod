package X;

/* renamed from: X.Del, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26790Del implements InterfaceC27350Dqw {
    public final boolean A00;
    public final String A01;
    public final String A02;

    public C26790Del(String str, String str2, boolean z) {
        this.A02 = str;
        this.A01 = str2;
        this.A00 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26790Del) {
                C26790Del c26790Del = (C26790Del) obj;
                if (!this.A02.equals(c26790Del.A02) || !this.A01.equals(c26790Del.A01) || this.A00 != c26790Del.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A00, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02))) + 1350486771;
    }
}
