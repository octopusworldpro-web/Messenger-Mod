package X;

/* renamed from: X.08E, reason: invalid class name */
/* loaded from: classes.dex */
public final class C08E extends AbstractC10060gs {
    public int chatdActiveRadioTimeS;
    public int chatdRadioWakeupCount;
    public int chatdTailRadioTimeS;
    public long connectedCount;
    public long connectedDuration;
    public long disconnectedCount;
    public long misfiredEventCounts;
    public long receiveBytes;
    public long receiveCount;
    public long sendBytes;
    public long sendCount;

    @Override // X.AbstractC10060gs
    /* renamed from: A0B, reason: merged with bridge method [inline-methods] */
    public void A0A(C08E c08e) {
        C65054Vlt.A17(c08e, 0);
        this.connectedCount = c08e.connectedCount;
        this.disconnectedCount = c08e.disconnectedCount;
        this.sendBytes = c08e.sendBytes;
        this.sendCount = c08e.sendCount;
        this.receiveBytes = c08e.receiveBytes;
        this.receiveCount = c08e.receiveCount;
        this.connectedDuration = c08e.connectedDuration;
        this.misfiredEventCounts = c08e.misfiredEventCounts;
        this.chatdActiveRadioTimeS = c08e.chatdActiveRadioTimeS;
        this.chatdTailRadioTimeS = c08e.chatdTailRadioTimeS;
        this.chatdRadioWakeupCount = c08e.chatdRadioWakeupCount;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C08E c08e = (C08E) obj;
                if (this.connectedCount != c08e.connectedCount || this.disconnectedCount != c08e.disconnectedCount || this.sendBytes != c08e.sendBytes || this.sendCount != c08e.sendCount || this.receiveBytes != c08e.receiveBytes || this.receiveCount != c08e.receiveCount || this.connectedDuration != c08e.connectedDuration || this.misfiredEventCounts != c08e.misfiredEventCounts || this.chatdActiveRadioTimeS != c08e.chatdActiveRadioTimeS || this.chatdTailRadioTimeS != c08e.chatdTailRadioTimeS || this.chatdRadioWakeupCount != c08e.chatdRadioWakeupCount) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC10060gs
    public /* bridge */ /* synthetic */ AbstractC10060gs A08(AbstractC10060gs abstractC10060gs, AbstractC10060gs abstractC10060gs2) {
        C08E c08e = (C08E) abstractC10060gs;
        C08E c08e2 = (C08E) abstractC10060gs2;
        if (c08e2 == null) {
            c08e2 = new C08E();
        }
        if (c08e == null) {
            c08e2.A0A(this);
            return c08e2;
        }
        c08e2.connectedCount = this.connectedCount - c08e.connectedCount;
        c08e2.disconnectedCount = this.disconnectedCount - c08e.disconnectedCount;
        c08e2.sendBytes = this.sendBytes - c08e.sendBytes;
        c08e2.sendCount = this.sendCount - c08e.sendCount;
        c08e2.receiveBytes = this.receiveBytes - c08e.receiveBytes;
        c08e2.receiveCount = this.receiveCount - c08e.receiveCount;
        c08e2.connectedDuration = this.connectedDuration - c08e.connectedDuration;
        c08e2.misfiredEventCounts = this.misfiredEventCounts - c08e.misfiredEventCounts;
        c08e2.chatdActiveRadioTimeS = this.chatdActiveRadioTimeS - c08e.chatdActiveRadioTimeS;
        c08e2.chatdTailRadioTimeS = this.chatdTailRadioTimeS - c08e.chatdTailRadioTimeS;
        c08e2.chatdRadioWakeupCount = this.chatdRadioWakeupCount - c08e.chatdRadioWakeupCount;
        return c08e2;
    }

    @Override // X.AbstractC10060gs
    public /* bridge */ /* synthetic */ AbstractC10060gs A09(AbstractC10060gs abstractC10060gs, AbstractC10060gs abstractC10060gs2) {
        C08E c08e = (C08E) abstractC10060gs;
        C08E c08e2 = (C08E) abstractC10060gs2;
        if (c08e2 == null) {
            c08e2 = new C08E();
        }
        if (c08e == null) {
            c08e2.A0A(this);
            return c08e2;
        }
        c08e2.connectedCount = this.connectedCount + c08e.connectedCount;
        c08e2.disconnectedCount = this.disconnectedCount + c08e.disconnectedCount;
        c08e2.sendBytes = this.sendBytes + c08e.sendBytes;
        c08e2.sendCount = this.sendCount + c08e.sendCount;
        c08e2.receiveBytes = this.receiveBytes + c08e.receiveBytes;
        c08e2.receiveCount = this.receiveCount + c08e.receiveCount;
        c08e2.connectedDuration = this.connectedDuration + c08e.connectedDuration;
        c08e2.misfiredEventCounts = this.misfiredEventCounts + c08e.misfiredEventCounts;
        c08e2.chatdActiveRadioTimeS = this.chatdActiveRadioTimeS + c08e.chatdActiveRadioTimeS;
        c08e2.chatdTailRadioTimeS = this.chatdTailRadioTimeS + c08e.chatdTailRadioTimeS;
        c08e2.chatdRadioWakeupCount = this.chatdRadioWakeupCount + c08e.chatdRadioWakeupCount;
        return c08e2;
    }

    public int hashCode() {
        int A02 = AnonymousClass002.A02(this.misfiredEventCounts, AnonymousClass002.A02(this.connectedDuration, AnonymousClass002.A02(this.receiveCount, AnonymousClass002.A02(this.receiveBytes, AnonymousClass002.A02(this.sendCount, AnonymousClass002.A02(this.sendBytes, AnonymousClass002.A02(this.disconnectedCount, AnonymousClass002.A01(this.connectedCount))))))));
        int i = this.chatdActiveRadioTimeS;
        int i2 = (A02 + (i ^ (i >>> 32))) * 31;
        int i3 = this.chatdTailRadioTimeS;
        int i4 = (i2 + (i3 ^ (i3 >>> 32))) * 31;
        int i5 = this.chatdRadioWakeupCount;
        return i4 + (i5 ^ (i5 >>> 32));
    }

    public String toString() {
        long j = this.connectedCount;
        long j2 = this.disconnectedCount;
        long j3 = this.sendBytes;
        long j4 = this.sendCount;
        long j5 = this.receiveBytes;
        long j6 = this.receiveCount;
        long j7 = this.connectedDuration;
        long j8 = this.misfiredEventCounts;
        int i = this.chatdActiveRadioTimeS;
        int i2 = this.chatdTailRadioTimeS;
        int i3 = this.chatdRadioWakeupCount;
        StringBuilder A0x = AnonymousClass001.A0x("ChatdMetrics{connectedCount=");
        A0x.append(j);
        A0x.append(", disconnectedCount=");
        A0x.append(j2);
        A0x.append(", sendBytes=");
        A0x.append(j3);
        A0x.append(", sendCount=");
        A0x.append(j4);
        A0x.append(", receieveBytes=");
        A0x.append(j5);
        A0x.append(", receiveCount=");
        A0x.append(j6);
        A0x.append(", connectedDuration=");
        A0x.append(j7);
        A0x.append(", misfiredEventCount=");
        A0x.append(j8);
        A0x.append(", chatdActiveRadioTimeS=");
        A0x.append(i);
        A0x.append(", chatdTailRadioTimeS=");
        A0x.append(i2);
        A0x.append(", chatdRadioWakeupCount=");
        A0x.append(i3);
        return AnonymousClass002.A0T(A0x);
    }
}
