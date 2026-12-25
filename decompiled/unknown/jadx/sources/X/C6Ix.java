package X;

import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.6Ix, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Ix implements InterfaceC108126kyf {
    public final long A00;
    public final ThreadSummary A01;
    public final C124156Iv A02;
    public final C124166Iw A03;
    public final Long A04;

    public C6Ix(ThreadSummary threadSummary, C124156Iv c124156Iv, C124166Iw c124166Iw, Long l, long j) {
        this.A00 = j;
        this.A04 = l;
        this.A01 = threadSummary;
        this.A02 = c124156Iv;
        this.A03 = c124166Iw;
    }

    @Override // X.InterfaceC108126kyf
    public /* bridge */ /* synthetic */ InterfaceC108163l0K D94() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C6Ix) {
                C6Ix c6Ix = (C6Ix) obj;
                if (this.A00 != c6Ix.A00 || !C65054Vlt.areEqual(this.A04, c6Ix.A04) || !this.A01.equals(c6Ix.A01) || !this.A02.equals(c6Ix.A02) || !this.A03.equals(c6Ix.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A00;
        int i = ((int) (j ^ (j >>> 32))) * 31;
        Long l = this.A04;
        return ((((((i + (l == null ? 0 : l.hashCode())) * 31) + this.A01.hashCode()) * 31) + this.A02.hashCode()) * 31) + this.A03.hashCode();
    }
}
