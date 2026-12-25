package X;

/* renamed from: X.07i, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C013907i extends AbstractC10060gs {
    public long blkIoTicks;
    public long cancelledWriteBytes;
    public long majorFaults;
    public long rcharBytes;
    public long readBytes;
    public long syscrCount;
    public long syscwCount;
    public long wcharBytes;
    public long writeBytes;

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.AbstractC10060gs
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public void A0A(C013907i c013907i) {
        C65054Vlt.A17(c013907i, 0);
        this.rcharBytes = c013907i.rcharBytes;
        this.wcharBytes = c013907i.wcharBytes;
        this.syscrCount = c013907i.syscrCount;
        this.syscwCount = c013907i.syscwCount;
        this.readBytes = c013907i.readBytes;
        this.writeBytes = c013907i.writeBytes;
        this.cancelledWriteBytes = c013907i.cancelledWriteBytes;
        this.majorFaults = c013907i.majorFaults;
        this.blkIoTicks = c013907i.blkIoTicks;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C013907i c013907i = (C013907i) obj;
                if (c013907i.rcharBytes != this.rcharBytes || c013907i.wcharBytes != this.wcharBytes || c013907i.syscrCount != this.syscrCount || c013907i.syscwCount != this.syscwCount || c013907i.readBytes != this.readBytes || c013907i.writeBytes != this.writeBytes || c013907i.cancelledWriteBytes != this.cancelledWriteBytes || c013907i.majorFaults != this.majorFaults || c013907i.blkIoTicks != this.blkIoTicks) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC10060gs
    public /* bridge */ /* synthetic */ AbstractC10060gs A08(AbstractC10060gs abstractC10060gs, AbstractC10060gs abstractC10060gs2) {
        C013907i c013907i = (C013907i) abstractC10060gs;
        C013907i c013907i2 = (C013907i) abstractC10060gs2;
        if (c013907i2 == null) {
            c013907i2 = new C013907i();
        }
        if (c013907i == null) {
            c013907i2.A0A(this);
            return c013907i2;
        }
        c013907i2.rcharBytes = this.rcharBytes - c013907i.rcharBytes;
        c013907i2.wcharBytes = this.wcharBytes - c013907i.wcharBytes;
        c013907i2.syscrCount = this.syscrCount - c013907i.syscrCount;
        c013907i2.syscwCount = this.syscwCount - c013907i.syscwCount;
        c013907i2.readBytes = this.readBytes - c013907i.readBytes;
        c013907i2.writeBytes = this.writeBytes - c013907i.writeBytes;
        c013907i2.cancelledWriteBytes = this.cancelledWriteBytes - c013907i.cancelledWriteBytes;
        c013907i2.majorFaults = this.majorFaults - c013907i.majorFaults;
        c013907i2.blkIoTicks = this.blkIoTicks - c013907i.blkIoTicks;
        return c013907i2;
    }

    @Override // X.AbstractC10060gs
    public /* bridge */ /* synthetic */ AbstractC10060gs A09(AbstractC10060gs abstractC10060gs, AbstractC10060gs abstractC10060gs2) {
        C013907i c013907i = (C013907i) abstractC10060gs;
        C013907i c013907i2 = (C013907i) abstractC10060gs2;
        if (c013907i2 == null) {
            c013907i2 = new C013907i();
        }
        if (c013907i == null) {
            c013907i2.A0A(this);
            return c013907i2;
        }
        c013907i2.rcharBytes = this.rcharBytes + c013907i.rcharBytes;
        c013907i2.wcharBytes = this.wcharBytes + c013907i.wcharBytes;
        c013907i2.syscrCount = this.syscrCount + c013907i.syscrCount;
        c013907i2.syscwCount = this.syscwCount + c013907i.syscwCount;
        c013907i2.readBytes = this.readBytes + c013907i.readBytes;
        c013907i2.writeBytes = this.writeBytes + c013907i.writeBytes;
        c013907i2.cancelledWriteBytes = this.cancelledWriteBytes + c013907i.cancelledWriteBytes;
        c013907i2.majorFaults = this.majorFaults + c013907i.majorFaults;
        c013907i2.blkIoTicks = this.blkIoTicks + c013907i.blkIoTicks;
        return c013907i2;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.blkIoTicks, AnonymousClass002.A02(this.majorFaults, AnonymousClass002.A02(this.cancelledWriteBytes, AnonymousClass002.A02(this.writeBytes, AnonymousClass002.A02(this.readBytes, AnonymousClass002.A02(this.syscwCount, AnonymousClass002.A02(this.syscrCount, AnonymousClass002.A02(this.wcharBytes, AnonymousClass002.A01(this.rcharBytes)))))))));
    }

    public String toString() {
        long j = this.rcharBytes;
        long j2 = this.wcharBytes;
        long j3 = this.syscrCount;
        long j4 = this.syscwCount;
        long j5 = this.readBytes;
        long j6 = this.writeBytes;
        long j7 = this.cancelledWriteBytes;
        long j8 = this.majorFaults;
        long j9 = this.blkIoTicks;
        StringBuilder A0x = AnonymousClass001.A0x("DiskMetrics{rcharBytes=");
        A0x.append(j);
        A0x.append(", wcharBytes=");
        A0x.append(j2);
        A0x.append(", syscrCount=");
        A0x.append(j3);
        A0x.append(", syscwCount=");
        A0x.append(j4);
        A0x.append(", readBytes=");
        A0x.append(j5);
        A0x.append(", writeBytes=");
        A0x.append(j6);
        A0x.append(", cancelledWriteBytes=");
        A0x.append(j7);
        A0x.append(", majorFaults=");
        A0x.append(j8);
        A0x.append(", blkIoTicks=");
        A0x.append(j9);
        return AnonymousClass002.A0T(A0x);
    }
}
