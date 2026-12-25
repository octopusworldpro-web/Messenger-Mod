package X;

/* renamed from: X.Ohy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49320Ohy implements InterfaceC50953PTr {
    public long A00;
    public String A01;

    @Override // X.InterfaceC50953PTr
    public String Djq() {
        return "messenger_contact_send";
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49320Ohy) {
                C49320Ohy c49320Ohy = (C49320Ohy) obj;
                if (this.A00 != c49320Ohy.A00 || !C65054Vlt.areEqual(this.A01, c49320Ohy.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC50953PTr
    public String getName() {
        return this.A01;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, C5NB.A04(this.A00));
    }
}
