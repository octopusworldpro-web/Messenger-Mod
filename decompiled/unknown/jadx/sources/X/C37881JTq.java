package X;

/* renamed from: X.JTq, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37881JTq implements InterfaceC27604Dvk {
    public long A00;
    public EnumC136106sN A01;
    public String A02;
    public String A03;

    @Override // X.BT3
    public EnumC136106sN B28() {
        return this.A01;
    }

    @Override // X.BT3
    public /* synthetic */ int DEn() {
        return AbstractC200729uX.A00(this);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C37881JTq) {
                C37881JTq c37881JTq = (C37881JTq) obj;
                if (this.A00 != c37881JTq.A00 || !C65054Vlt.areEqual(this.A03, c37881JTq.A03) || !C65054Vlt.areEqual(this.A02, c37881JTq.A02) || this.A01 != c37881JTq.A01) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC27604Dvk
    public /* bridge */ /* synthetic */ CharSequence getText() {
        return this.A03;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A03, C5NB.A04(this.A00))));
    }
}
