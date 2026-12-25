package X;

/* renamed from: X.07r, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C014807r extends AbstractC10060gs {
    public long realtimeMs;
    public long uptimeMs;

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.AbstractC10060gs
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public void A0A(C014807r c014807r) {
        C65054Vlt.A17(c014807r, 0);
        this.uptimeMs = c014807r.uptimeMs;
        this.realtimeMs = c014807r.realtimeMs;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C014807r c014807r = (C014807r) obj;
                if (this.uptimeMs != c014807r.uptimeMs || this.realtimeMs != c014807r.realtimeMs) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC10060gs
    public /* bridge */ /* synthetic */ AbstractC10060gs A08(AbstractC10060gs abstractC10060gs, AbstractC10060gs abstractC10060gs2) {
        C014807r c014807r = (C014807r) abstractC10060gs;
        C014807r c014807r2 = (C014807r) abstractC10060gs2;
        if (c014807r2 == null) {
            c014807r2 = new C014807r();
        }
        if (c014807r == null) {
            c014807r2.A0A(this);
            return c014807r2;
        }
        c014807r2.uptimeMs = this.uptimeMs - c014807r.uptimeMs;
        c014807r2.realtimeMs = this.realtimeMs - c014807r.realtimeMs;
        return c014807r2;
    }

    @Override // X.AbstractC10060gs
    public /* bridge */ /* synthetic */ AbstractC10060gs A09(AbstractC10060gs abstractC10060gs, AbstractC10060gs abstractC10060gs2) {
        C014807r c014807r = (C014807r) abstractC10060gs;
        C014807r c014807r2 = (C014807r) abstractC10060gs2;
        if (c014807r2 == null) {
            c014807r2 = new C014807r();
        }
        if (c014807r == null) {
            c014807r2.A0A(this);
            return c014807r2;
        }
        c014807r2.uptimeMs = this.uptimeMs + c014807r.uptimeMs;
        c014807r2.realtimeMs = this.realtimeMs + c014807r.realtimeMs;
        return c014807r2;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.realtimeMs, AnonymousClass002.A01(this.uptimeMs));
    }

    public String toString() {
        return C0PJ.A10("TimeMetrics{uptimeMs=", ", realtimeMs=", "}", this.uptimeMs, this.realtimeMs);
    }
}
