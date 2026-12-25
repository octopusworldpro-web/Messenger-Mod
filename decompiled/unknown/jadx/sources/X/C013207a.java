package X;

/* renamed from: X.07a, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C013207a extends AbstractC10060gs {
    public static final long serialVersionUID = 1;
    public float batteryLevelPct;
    public long batteryRealtimeMs;
    public long chargingRealtimeMs;

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.AbstractC10060gs
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public void A0A(C013207a c013207a) {
        C65054Vlt.A17(c013207a, 0);
        this.batteryLevelPct = c013207a.batteryLevelPct;
        this.batteryRealtimeMs = c013207a.batteryRealtimeMs;
        this.chargingRealtimeMs = c013207a.chargingRealtimeMs;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C013207a c013207a = (C013207a) obj;
                if (this.batteryLevelPct != c013207a.batteryLevelPct || this.batteryRealtimeMs != c013207a.batteryRealtimeMs || this.chargingRealtimeMs != c013207a.chargingRealtimeMs) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC10060gs
    public /* bridge */ /* synthetic */ AbstractC10060gs A08(AbstractC10060gs abstractC10060gs, AbstractC10060gs abstractC10060gs2) {
        C013207a c013207a = (C013207a) abstractC10060gs;
        C013207a c013207a2 = (C013207a) abstractC10060gs2;
        if (c013207a2 == null) {
            c013207a2 = new C013207a();
        }
        if (c013207a == null) {
            c013207a2.A0A(this);
            return c013207a2;
        }
        c013207a2.batteryLevelPct = this.batteryLevelPct - c013207a.batteryLevelPct;
        c013207a2.batteryRealtimeMs = this.batteryRealtimeMs - c013207a.batteryRealtimeMs;
        c013207a2.chargingRealtimeMs = this.chargingRealtimeMs - c013207a.chargingRealtimeMs;
        return c013207a2;
    }

    @Override // X.AbstractC10060gs
    public /* bridge */ /* synthetic */ AbstractC10060gs A09(AbstractC10060gs abstractC10060gs, AbstractC10060gs abstractC10060gs2) {
        C013207a c013207a = (C013207a) abstractC10060gs;
        C013207a c013207a2 = (C013207a) abstractC10060gs2;
        if (c013207a2 == null) {
            c013207a2 = new C013207a();
        }
        if (c013207a == null) {
            c013207a2.A0A(this);
            return c013207a2;
        }
        c013207a2.batteryLevelPct = this.batteryLevelPct + c013207a.batteryLevelPct;
        c013207a2.batteryRealtimeMs = this.batteryRealtimeMs + c013207a.batteryRealtimeMs;
        c013207a2.chargingRealtimeMs = this.chargingRealtimeMs + c013207a.chargingRealtimeMs;
        return c013207a2;
    }

    public int hashCode() {
        float f = this.batteryLevelPct;
        return AnonymousClass002.A03(this.chargingRealtimeMs, AnonymousClass002.A02(this.batteryRealtimeMs, (f == 0.0f ? 0 : Float.floatToIntBits(f)) * 31));
    }

    public String toString() {
        float f = this.batteryLevelPct;
        long j = this.batteryRealtimeMs;
        long j2 = this.chargingRealtimeMs;
        StringBuilder A0x = AnonymousClass001.A0x("DeviceBatteryMetrics{batteryLevelPct=");
        A0x.append(f);
        A0x.append(", batteryRealtimeMs=");
        A0x.append(j);
        A0x.append(", chargingRealtimeMs=");
        A0x.append(j2);
        return AnonymousClass002.A0T(A0x);
    }
}
