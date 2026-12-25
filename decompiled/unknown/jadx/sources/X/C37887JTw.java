package X;

/* renamed from: X.JTw, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37887JTw implements InterfaceC80566c6A {
    public final long A00;
    public final long A01;
    public final String A02;

    public C37887JTw(String str, long j, long j2) {
        C65054Vlt.A13(str);
        this.A02 = str;
        this.A00 = j;
        this.A01 = j2;
    }

    @Override // X.InterfaceC80566c6A
    public String BAf() {
        return this.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C37887JTw) {
                C37887JTw c37887JTw = (C37887JTw) obj;
                if (!this.A02.equals(c37887JTw.A02) || this.A00 != c37887JTw.A00 || this.A01 != c37887JTw.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A02 = AnonymousClass002.A02(this.A00, AbstractC213519w.A06(this.A02));
        long j = this.A01;
        return A02 + ((int) (j ^ (j >>> 32)));
    }
}
