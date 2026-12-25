package X;

/* renamed from: X.08C, reason: invalid class name */
/* loaded from: classes.dex */
public final class C08C extends AbstractC10060gs {
    public long chatHeadCollapsedDuration;
    public long chatHeadExpandedDuration;
    public long gamesActiveDuration;
    public long localSendLatencySum;
    public long lukeWarmStartLatency;
    public long numLocalMessagesSent;
    public long numThreadViewsSelected;
    public long numUserTypingEvent;
    public long threadListToThreadViewLatencySum;
    public long userTypingLatencySum;
    public long warmStartLatency;

    @Override // X.AbstractC10060gs
    /* renamed from: A0B, reason: merged with bridge method [inline-methods] */
    public void A0A(C08C c08c) {
        C65054Vlt.A17(c08c, 0);
        this.numLocalMessagesSent = c08c.numLocalMessagesSent;
        this.localSendLatencySum = c08c.localSendLatencySum;
        this.numThreadViewsSelected = c08c.numThreadViewsSelected;
        this.threadListToThreadViewLatencySum = c08c.threadListToThreadViewLatencySum;
        this.lukeWarmStartLatency = c08c.lukeWarmStartLatency;
        this.warmStartLatency = c08c.warmStartLatency;
        this.chatHeadCollapsedDuration = c08c.chatHeadCollapsedDuration;
        this.chatHeadExpandedDuration = c08c.chatHeadExpandedDuration;
        this.gamesActiveDuration = c08c.gamesActiveDuration;
        this.numUserTypingEvent = c08c.numUserTypingEvent;
        this.userTypingLatencySum = c08c.userTypingLatencySum;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C08C c08c = (C08C) obj;
                if (this.numLocalMessagesSent != c08c.numLocalMessagesSent || this.localSendLatencySum != c08c.localSendLatencySum || this.numThreadViewsSelected != c08c.numThreadViewsSelected || this.threadListToThreadViewLatencySum != c08c.threadListToThreadViewLatencySum || this.lukeWarmStartLatency != c08c.lukeWarmStartLatency || this.warmStartLatency != c08c.warmStartLatency || this.chatHeadCollapsedDuration != c08c.chatHeadCollapsedDuration || this.chatHeadExpandedDuration != c08c.chatHeadExpandedDuration || this.gamesActiveDuration != c08c.gamesActiveDuration || this.numUserTypingEvent != c08c.numUserTypingEvent || this.userTypingLatencySum != c08c.userTypingLatencySum) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC10060gs
    public /* bridge */ /* synthetic */ AbstractC10060gs A08(AbstractC10060gs abstractC10060gs, AbstractC10060gs abstractC10060gs2) {
        C08C c08c = (C08C) abstractC10060gs;
        C08C c08c2 = (C08C) abstractC10060gs2;
        if (c08c2 == null) {
            c08c2 = new C08C();
        }
        if (c08c == null) {
            c08c2.A0A(this);
            return c08c2;
        }
        c08c2.numLocalMessagesSent = this.numLocalMessagesSent - c08c.numLocalMessagesSent;
        c08c2.localSendLatencySum = this.localSendLatencySum - c08c.localSendLatencySum;
        c08c2.numThreadViewsSelected = this.numThreadViewsSelected - c08c.numThreadViewsSelected;
        c08c2.threadListToThreadViewLatencySum = this.threadListToThreadViewLatencySum - c08c.threadListToThreadViewLatencySum;
        c08c2.lukeWarmStartLatency = this.lukeWarmStartLatency - c08c.lukeWarmStartLatency;
        c08c2.warmStartLatency = this.warmStartLatency - c08c.warmStartLatency;
        c08c2.chatHeadCollapsedDuration = this.chatHeadCollapsedDuration - c08c.chatHeadCollapsedDuration;
        c08c2.chatHeadExpandedDuration = this.chatHeadExpandedDuration - c08c.chatHeadExpandedDuration;
        c08c2.gamesActiveDuration = this.gamesActiveDuration - c08c.gamesActiveDuration;
        c08c2.numUserTypingEvent = this.numUserTypingEvent - c08c.numUserTypingEvent;
        c08c2.userTypingLatencySum = this.userTypingLatencySum - c08c.userTypingLatencySum;
        return c08c2;
    }

    @Override // X.AbstractC10060gs
    public /* bridge */ /* synthetic */ AbstractC10060gs A09(AbstractC10060gs abstractC10060gs, AbstractC10060gs abstractC10060gs2) {
        C08C c08c = (C08C) abstractC10060gs;
        C08C c08c2 = (C08C) abstractC10060gs2;
        if (c08c2 == null) {
            c08c2 = new C08C();
        }
        if (c08c == null) {
            c08c2.A0A(this);
            return c08c2;
        }
        c08c2.numLocalMessagesSent = this.numLocalMessagesSent + c08c.numLocalMessagesSent;
        c08c2.localSendLatencySum = this.localSendLatencySum + c08c.localSendLatencySum;
        c08c2.numThreadViewsSelected = this.numThreadViewsSelected + c08c.numThreadViewsSelected;
        c08c2.threadListToThreadViewLatencySum = this.threadListToThreadViewLatencySum + c08c.threadListToThreadViewLatencySum;
        c08c2.lukeWarmStartLatency = this.lukeWarmStartLatency + c08c.lukeWarmStartLatency;
        c08c2.warmStartLatency = this.warmStartLatency + c08c.warmStartLatency;
        c08c2.chatHeadCollapsedDuration = this.chatHeadCollapsedDuration + c08c.chatHeadCollapsedDuration;
        c08c2.chatHeadExpandedDuration = this.chatHeadExpandedDuration + c08c.chatHeadExpandedDuration;
        c08c2.gamesActiveDuration = this.gamesActiveDuration + c08c.gamesActiveDuration;
        c08c2.numUserTypingEvent = this.numUserTypingEvent + c08c.numUserTypingEvent;
        c08c2.userTypingLatencySum = this.userTypingLatencySum + c08c.userTypingLatencySum;
        return c08c2;
    }

    public int hashCode() {
        int A02 = AnonymousClass002.A02(this.chatHeadExpandedDuration, AnonymousClass002.A02(this.chatHeadCollapsedDuration, AnonymousClass002.A02(this.warmStartLatency, AnonymousClass002.A02(this.lukeWarmStartLatency, AnonymousClass002.A02(this.threadListToThreadViewLatencySum, AnonymousClass002.A02(this.numThreadViewsSelected, AnonymousClass002.A02(this.localSendLatencySum, AnonymousClass002.A01(this.numLocalMessagesSent))))))));
        long j = this.gamesActiveDuration;
        long j2 = j >>> 32;
        return AnonymousClass002.A03(this.userTypingLatencySum, (((A02 + ((int) (j2 ^ j))) * 31) + ((int) (j2 ^ this.numUserTypingEvent))) * 31);
    }

    public String toString() {
        long j = this.numLocalMessagesSent;
        long j2 = this.localSendLatencySum;
        double d = j == 0 ? 0.0d : j2 / j;
        long j3 = this.numThreadViewsSelected;
        long j4 = this.threadListToThreadViewLatencySum;
        double d2 = j3 == 0 ? 0.0d : j4 / j3;
        long j5 = this.lukeWarmStartLatency;
        long j6 = this.warmStartLatency;
        long j7 = this.chatHeadCollapsedDuration;
        long j8 = this.chatHeadExpandedDuration;
        long j9 = this.gamesActiveDuration;
        long j10 = this.numUserTypingEvent;
        long j11 = this.userTypingLatencySum;
        double d3 = j10 == 0 ? 0.0d : j11 / j10;
        StringBuilder A0x = AnonymousClass001.A0x("MessengerExperienceMetrics{numLocalMessagesSent=");
        A0x.append(j);
        A0x.append(", localSendLatencySum=");
        A0x.append(j2);
        A0x.append(", averageLocalSendLatency=");
        A0x.append(d);
        A0x.append(", numThreadViewsSelected=");
        A0x.append(j3);
        A0x.append(", threadListToThreadViewLatencySum=");
        A0x.append(j4);
        A0x.append(", averageThreadListToThreadViewLatency=");
        A0x.append(d2);
        A0x.append(", lukeWarmStartLatency=");
        A0x.append(j5);
        A0x.append(", warmStartLatency=");
        A0x.append(j6);
        A0x.append(", chatHeadCollapsedDuration=");
        A0x.append(j7);
        A0x.append(", chatHeadExpandedDuration=");
        A0x.append(j8);
        A0x.append(", gamesActiveDuration=");
        A0x.append(j9);
        A0x.append(", numUserTypingEvent=");
        A0x.append(j10);
        A0x.append(", userTypingLatencySum=");
        A0x.append(j11);
        A0x.append(", averageUserTypingLatency=");
        A0x.append(d3);
        return AnonymousClass002.A0T(A0x);
    }
}
