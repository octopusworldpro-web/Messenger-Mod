package X;

/* renamed from: X.0Ky, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C04240Ky {
    public AbstractC10060gs A00;
    public boolean A01 = true;
    public AbstractC10060gs A02;
    public final AbstractC10060gs A03;
    public final AbstractC10070gt A04;

    public AbstractC10060gs A00() {
        boolean A03 = this.A01 & this.A04.A03(this.A02);
        this.A01 = A03;
        if (!A03) {
            return null;
        }
        AbstractC10060gs abstractC10060gs = this.A02;
        AbstractC10060gs abstractC10060gs2 = this.A00;
        AbstractC10060gs abstractC10060gs3 = this.A03;
        abstractC10060gs.A08(abstractC10060gs2, abstractC10060gs3);
        return abstractC10060gs3;
    }

    public C04240Ky(AbstractC10060gs abstractC10060gs, AbstractC10060gs abstractC10060gs2, AbstractC10060gs abstractC10060gs3, AbstractC10070gt abstractC10070gt) {
        this.A04 = abstractC10070gt;
        this.A02 = abstractC10060gs;
        this.A00 = abstractC10060gs2;
        this.A03 = abstractC10060gs3;
    }

    public AbstractC10060gs A01() {
        if (A00() == null) {
            return null;
        }
        AbstractC10060gs abstractC10060gs = this.A00;
        this.A00 = this.A02;
        this.A02 = abstractC10060gs;
        return this.A03;
    }
}
