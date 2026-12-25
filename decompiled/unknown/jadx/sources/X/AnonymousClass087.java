package X;

/* renamed from: X.087, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass087 extends AbstractC10060gs {
    public static final long serialVersionUID = 1;
    public long activeTimeMs;
    public double powerMah;
    public long wakeUpTimeMs;

    @Override // X.AbstractC10060gs
    /* renamed from: A0D, reason: merged with bridge method [inline-methods] */
    public void A0A(AnonymousClass087 anonymousClass087) {
        C65054Vlt.A17(anonymousClass087, 0);
        this.powerMah = anonymousClass087.powerMah;
        this.activeTimeMs = anonymousClass087.activeTimeMs;
        this.wakeUpTimeMs = anonymousClass087.wakeUpTimeMs;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass().equals(obj.getClass())) {
                AnonymousClass087 anonymousClass087 = (AnonymousClass087) obj;
                if (Double.compare(anonymousClass087.powerMah, this.powerMah) != 0 || this.activeTimeMs != anonymousClass087.activeTimeMs || this.wakeUpTimeMs != anonymousClass087.wakeUpTimeMs) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC10060gs
    /* renamed from: A0B, reason: merged with bridge method [inline-methods] */
    public AnonymousClass087 A08(AnonymousClass087 anonymousClass087, AnonymousClass087 anonymousClass0872) {
        if (anonymousClass0872 == null) {
            anonymousClass0872 = new AnonymousClass087();
        }
        if (anonymousClass087 == null) {
            anonymousClass0872.A0A(this);
            return anonymousClass0872;
        }
        anonymousClass0872.powerMah = this.powerMah - anonymousClass087.powerMah;
        anonymousClass0872.activeTimeMs = this.activeTimeMs - anonymousClass087.activeTimeMs;
        anonymousClass0872.wakeUpTimeMs = this.wakeUpTimeMs - anonymousClass087.wakeUpTimeMs;
        return anonymousClass0872;
    }

    @Override // X.AbstractC10060gs
    /* renamed from: A0C, reason: merged with bridge method [inline-methods] */
    public AnonymousClass087 A09(AnonymousClass087 anonymousClass087, AnonymousClass087 anonymousClass0872) {
        if (anonymousClass0872 == null) {
            anonymousClass0872 = new AnonymousClass087();
        }
        if (anonymousClass087 == null) {
            anonymousClass0872.A0A(this);
            return anonymousClass0872;
        }
        anonymousClass0872.powerMah = anonymousClass087.powerMah + this.powerMah;
        anonymousClass0872.activeTimeMs = anonymousClass087.activeTimeMs + this.activeTimeMs;
        anonymousClass0872.wakeUpTimeMs = anonymousClass087.wakeUpTimeMs + this.wakeUpTimeMs;
        return anonymousClass0872;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.wakeUpTimeMs, AnonymousClass002.A02(this.activeTimeMs, AnonymousClass002.A01(Double.doubleToLongBits(this.powerMah))));
    }

    public String toString() {
        double d = this.powerMah;
        long j = this.activeTimeMs;
        long j2 = this.wakeUpTimeMs;
        StringBuilder A0x = AnonymousClass001.A0x("Consumption{powerMah=");
        A0x.append(d);
        A0x.append(", activeTimeMs=");
        A0x.append(j);
        A0x.append(", wakeUpTimeMs=");
        A0x.append(j2);
        return AnonymousClass002.A0T(A0x);
    }
}
