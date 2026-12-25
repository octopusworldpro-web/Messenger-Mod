package X;

/* renamed from: X.07n, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C014407n extends AbstractC10060gs {
    public static final long serialVersionUID = 1;
    public long mobileBytesRx;
    public long mobileBytesTx;
    public long wifiBytesRx;
    public long wifiBytesTx;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C014407n c014407n = (C014407n) obj;
                if (this.mobileBytesTx != c014407n.mobileBytesTx || this.mobileBytesRx != c014407n.mobileBytesRx || this.wifiBytesTx != c014407n.wifiBytesTx || this.wifiBytesRx != c014407n.wifiBytesRx) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC10060gs
    public /* bridge */ /* synthetic */ AbstractC10060gs A08(AbstractC10060gs abstractC10060gs, AbstractC10060gs abstractC10060gs2) {
        C014407n c014407n = (C014407n) abstractC10060gs;
        C014407n c014407n2 = (C014407n) abstractC10060gs2;
        if (c014407n2 == null) {
            c014407n2 = new C014407n();
        }
        if (c014407n == null) {
            c014407n2.mobileBytesRx = this.mobileBytesRx;
            c014407n2.mobileBytesTx = this.mobileBytesTx;
            c014407n2.wifiBytesRx = this.wifiBytesRx;
            c014407n2.wifiBytesTx = this.wifiBytesTx;
            return c014407n2;
        }
        c014407n2.mobileBytesTx = this.mobileBytesTx - c014407n.mobileBytesTx;
        c014407n2.mobileBytesRx = this.mobileBytesRx - c014407n.mobileBytesRx;
        c014407n2.wifiBytesTx = this.wifiBytesTx - c014407n.wifiBytesTx;
        c014407n2.wifiBytesRx = this.wifiBytesRx - c014407n.wifiBytesRx;
        return c014407n2;
    }

    @Override // X.AbstractC10060gs
    public /* bridge */ /* synthetic */ AbstractC10060gs A09(AbstractC10060gs abstractC10060gs, AbstractC10060gs abstractC10060gs2) {
        C014407n c014407n = (C014407n) abstractC10060gs;
        C014407n c014407n2 = (C014407n) abstractC10060gs2;
        if (c014407n2 == null) {
            c014407n2 = new C014407n();
        }
        if (c014407n == null) {
            c014407n2.mobileBytesRx = this.mobileBytesRx;
            c014407n2.mobileBytesTx = this.mobileBytesTx;
            c014407n2.wifiBytesRx = this.wifiBytesRx;
            c014407n2.wifiBytesTx = this.wifiBytesTx;
            return c014407n2;
        }
        c014407n2.mobileBytesTx = this.mobileBytesTx + c014407n.mobileBytesTx;
        c014407n2.mobileBytesRx = this.mobileBytesRx + c014407n.mobileBytesRx;
        c014407n2.wifiBytesTx = this.wifiBytesTx + c014407n.wifiBytesTx;
        c014407n2.wifiBytesRx = this.wifiBytesRx + c014407n.wifiBytesRx;
        return c014407n2;
    }

    @Override // X.AbstractC10060gs
    public /* bridge */ /* synthetic */ void A0A(AbstractC10060gs abstractC10060gs) {
        C014407n c014407n = (C014407n) abstractC10060gs;
        this.mobileBytesRx = c014407n.mobileBytesRx;
        this.mobileBytesTx = c014407n.mobileBytesTx;
        this.wifiBytesRx = c014407n.wifiBytesRx;
        this.wifiBytesTx = c014407n.wifiBytesTx;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.wifiBytesRx, AnonymousClass002.A02(this.wifiBytesTx, AnonymousClass002.A02(this.mobileBytesRx, AnonymousClass002.A01(this.mobileBytesTx))));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("NetworkMetrics{mobileBytesTx=");
        A0x.append(this.mobileBytesTx);
        A0x.append(", mobileBytesRx=");
        A0x.append(this.mobileBytesRx);
        A0x.append(", wifiBytesTx=");
        A0x.append(this.wifiBytesTx);
        A0x.append(", wifiBytesRx=");
        A0x.append(this.wifiBytesRx);
        return AnonymousClass002.A0R(A0x);
    }
}
