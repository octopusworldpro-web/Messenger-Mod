package X;

/* loaded from: classes5.dex */
public final class ARP {
    public static final ARP A03 = new ARP(null, null, false);
    public final ARL A00;
    public final EnumC203319zT A01;
    public final boolean A02;

    public ARP(ARL arl, EnumC203319zT enumC203319zT, boolean z) {
        this.A02 = z;
        this.A00 = arl;
        this.A01 = enumC203319zT;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ARP) {
                ARP arp = (ARP) obj;
                if (this.A02 != arp.A02 || this.A00 != arp.A00 || this.A01 != arp.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((C5N9.A09(this.A02) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01);
    }
}
