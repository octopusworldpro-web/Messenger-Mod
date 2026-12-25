package X;

/* renamed from: X.07w, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C015307w extends AbstractC10060gs {
    public int ligerFullPowerTimeS;
    public int ligerLowPowerTimeS;
    public int ligerRequestCount;
    public long ligerRxBytes;
    public long ligerTxBytes;
    public int ligerWakeupCount;
    public int mqttFullPowerTimeS;
    public int mqttLowPowerTimeS;
    public int mqttRequestCount;
    public long mqttRxBytes;
    public long mqttTxBytes;
    public int mqttWakeupCount;
    public int proxygenActiveRadioTimeS;
    public int proxygenTailRadioTimeS;

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.AbstractC10060gs
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public void A0A(C015307w c015307w) {
        C65054Vlt.A17(c015307w, 0);
        this.mqttFullPowerTimeS = c015307w.mqttFullPowerTimeS;
        this.mqttLowPowerTimeS = c015307w.mqttLowPowerTimeS;
        this.mqttTxBytes = c015307w.mqttTxBytes;
        this.mqttRxBytes = c015307w.mqttRxBytes;
        this.mqttRequestCount = c015307w.mqttRequestCount;
        this.mqttWakeupCount = c015307w.mqttWakeupCount;
        this.ligerFullPowerTimeS = c015307w.ligerFullPowerTimeS;
        this.ligerLowPowerTimeS = c015307w.ligerLowPowerTimeS;
        this.ligerTxBytes = c015307w.ligerTxBytes;
        this.ligerRxBytes = c015307w.ligerRxBytes;
        this.ligerRequestCount = c015307w.ligerRequestCount;
        this.ligerWakeupCount = c015307w.ligerWakeupCount;
        this.proxygenActiveRadioTimeS = c015307w.proxygenActiveRadioTimeS;
        this.proxygenTailRadioTimeS = c015307w.proxygenTailRadioTimeS;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C015307w c015307w = (C015307w) obj;
                if (this.mqttFullPowerTimeS != c015307w.mqttFullPowerTimeS || this.mqttLowPowerTimeS != c015307w.mqttLowPowerTimeS || this.mqttTxBytes != c015307w.mqttTxBytes || this.mqttRxBytes != c015307w.mqttRxBytes || this.mqttRequestCount != c015307w.mqttRequestCount || this.mqttWakeupCount != c015307w.mqttWakeupCount || this.ligerFullPowerTimeS != c015307w.ligerFullPowerTimeS || this.ligerLowPowerTimeS != c015307w.ligerLowPowerTimeS || this.ligerTxBytes != c015307w.ligerTxBytes || this.ligerRxBytes != c015307w.ligerRxBytes || this.ligerRequestCount != c015307w.ligerRequestCount || this.ligerWakeupCount != c015307w.ligerWakeupCount || this.proxygenActiveRadioTimeS != c015307w.proxygenActiveRadioTimeS || this.proxygenTailRadioTimeS != c015307w.proxygenTailRadioTimeS) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC10060gs
    public /* bridge */ /* synthetic */ AbstractC10060gs A08(AbstractC10060gs abstractC10060gs, AbstractC10060gs abstractC10060gs2) {
        C015307w c015307w = (C015307w) abstractC10060gs;
        C015307w c015307w2 = (C015307w) abstractC10060gs2;
        if (c015307w2 == null) {
            c015307w2 = new C015307w();
        }
        if (c015307w == null) {
            c015307w2.A0A(this);
            return c015307w2;
        }
        c015307w2.mqttFullPowerTimeS = this.mqttFullPowerTimeS - c015307w.mqttFullPowerTimeS;
        c015307w2.mqttLowPowerTimeS = this.mqttLowPowerTimeS - c015307w.mqttLowPowerTimeS;
        c015307w2.mqttTxBytes = this.mqttTxBytes - c015307w.mqttTxBytes;
        c015307w2.mqttRxBytes = this.mqttRxBytes - c015307w.mqttRxBytes;
        c015307w2.mqttRequestCount = this.mqttRequestCount - c015307w.mqttRequestCount;
        c015307w2.mqttWakeupCount = this.mqttWakeupCount - c015307w.mqttWakeupCount;
        c015307w2.ligerFullPowerTimeS = this.ligerFullPowerTimeS - c015307w.ligerFullPowerTimeS;
        c015307w2.ligerLowPowerTimeS = this.ligerLowPowerTimeS - c015307w.ligerLowPowerTimeS;
        c015307w2.ligerTxBytes = this.ligerTxBytes - c015307w.ligerTxBytes;
        c015307w2.ligerRxBytes = this.ligerRxBytes - c015307w.ligerRxBytes;
        c015307w2.ligerRequestCount = this.ligerRequestCount - c015307w.ligerRequestCount;
        c015307w2.ligerWakeupCount = this.ligerWakeupCount - c015307w.ligerWakeupCount;
        c015307w2.proxygenActiveRadioTimeS = this.proxygenActiveRadioTimeS - c015307w.proxygenActiveRadioTimeS;
        c015307w2.proxygenTailRadioTimeS = this.proxygenTailRadioTimeS - c015307w.proxygenTailRadioTimeS;
        return c015307w2;
    }

    @Override // X.AbstractC10060gs
    public /* bridge */ /* synthetic */ AbstractC10060gs A09(AbstractC10060gs abstractC10060gs, AbstractC10060gs abstractC10060gs2) {
        C015307w c015307w = (C015307w) abstractC10060gs;
        C015307w c015307w2 = (C015307w) abstractC10060gs2;
        if (c015307w2 == null) {
            c015307w2 = new C015307w();
        }
        if (c015307w == null) {
            c015307w2.A0A(this);
            return c015307w2;
        }
        c015307w2.mqttFullPowerTimeS = this.mqttFullPowerTimeS + c015307w.mqttFullPowerTimeS;
        c015307w2.mqttLowPowerTimeS = this.mqttLowPowerTimeS + c015307w.mqttLowPowerTimeS;
        c015307w2.mqttTxBytes = this.mqttTxBytes + c015307w.mqttTxBytes;
        c015307w2.mqttRxBytes = this.mqttRxBytes + c015307w.mqttRxBytes;
        c015307w2.mqttRequestCount = this.mqttRequestCount + c015307w.mqttRequestCount;
        c015307w2.mqttWakeupCount = this.mqttWakeupCount + c015307w.mqttWakeupCount;
        c015307w2.ligerFullPowerTimeS = this.ligerFullPowerTimeS + c015307w.ligerFullPowerTimeS;
        c015307w2.ligerLowPowerTimeS = this.ligerLowPowerTimeS + c015307w.ligerLowPowerTimeS;
        c015307w2.ligerTxBytes = this.ligerTxBytes + c015307w.ligerTxBytes;
        c015307w2.ligerRxBytes = this.ligerRxBytes + c015307w.ligerRxBytes;
        c015307w2.ligerRequestCount = this.ligerRequestCount + c015307w.ligerRequestCount;
        c015307w2.ligerWakeupCount = this.ligerWakeupCount + c015307w.ligerWakeupCount;
        c015307w2.proxygenActiveRadioTimeS = this.proxygenActiveRadioTimeS + c015307w.proxygenActiveRadioTimeS;
        c015307w2.proxygenTailRadioTimeS = this.proxygenTailRadioTimeS + c015307w.proxygenTailRadioTimeS;
        return c015307w2;
    }

    public int hashCode() {
        return ((((((AnonymousClass002.A02(this.ligerRxBytes, AnonymousClass002.A02(this.ligerTxBytes, (((((((AnonymousClass002.A02(this.mqttRxBytes, AnonymousClass002.A02(this.mqttTxBytes, ((this.mqttFullPowerTimeS * 31) + this.mqttLowPowerTimeS) * 31)) + this.mqttRequestCount) * 31) + this.mqttWakeupCount) * 31) + this.ligerFullPowerTimeS) * 31) + this.ligerLowPowerTimeS) * 31)) + this.ligerRequestCount) * 31) + this.ligerWakeupCount) * 31) + this.proxygenActiveRadioTimeS) * 31) + this.proxygenTailRadioTimeS;
    }

    public String toString() {
        int i = this.mqttFullPowerTimeS;
        int i2 = this.mqttLowPowerTimeS;
        long j = this.mqttTxBytes;
        long j2 = this.mqttRxBytes;
        int i3 = this.mqttRequestCount;
        int i4 = this.mqttWakeupCount;
        int i5 = this.ligerFullPowerTimeS;
        int i6 = this.ligerLowPowerTimeS;
        long j3 = this.ligerTxBytes;
        long j4 = this.ligerRxBytes;
        int i7 = this.ligerRequestCount;
        int i8 = this.ligerWakeupCount;
        int i9 = this.proxygenActiveRadioTimeS;
        int i10 = this.proxygenTailRadioTimeS;
        StringBuilder A0u = AnonymousClass001.A0u(i, "ProxygenMetrics{mqttFullPowerTimeS=");
        A0u.append(", mqttLowPowerTimeS=");
        A0u.append(i2);
        A0u.append(", mqttTxBytes=");
        A0u.append(j);
        A0u.append(", mqttRxBytes=");
        A0u.append(j2);
        A0u.append(", mqttRequestCount=");
        A0u.append(i3);
        A0u.append(", mqttWakeupCount=");
        A0u.append(i4);
        A0u.append(", ligerFullPowerTimeS=");
        A0u.append(i5);
        A0u.append(", ligerLowPowerTimeS=");
        A0u.append(i6);
        A0u.append(", ligerTxBytes=");
        A0u.append(j3);
        A0u.append(", ligerRxBytes=");
        A0u.append(j4);
        A0u.append(", ligerRequestCount=");
        A0u.append(i7);
        A0u.append(", ligerWakeupCount=");
        A0u.append(i8);
        A0u.append(", proxygenActiveRadioTimeS=");
        A0u.append(i9);
        A0u.append(", proxygenTailRadioTimeS=");
        A0u.append(i10);
        return AnonymousClass002.A0T(A0u);
    }
}
