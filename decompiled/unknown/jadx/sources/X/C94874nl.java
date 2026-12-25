package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.4nl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C94874nl {
    public static final C94874nl A09 = new C94874nl(C0PC.A00);
    public final long A00;
    public final long A01;
    public final C94864nk A02;
    public final Integer A03;
    public final java.util.Set A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;

    public C94874nl(C94874nl c94874nl) {
        C65054Vlt.A17(c94874nl, 0);
        this.A06 = c94874nl.A06;
        this.A07 = c94874nl.A07;
        this.A02 = c94874nl.A02;
        this.A03 = c94874nl.A03;
        this.A05 = c94874nl.A05;
        this.A08 = c94874nl.A08;
        this.A04 = c94874nl.A04;
        this.A01 = c94874nl.A01;
        this.A00 = c94874nl.A00;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !getClass().equals(obj.getClass())) {
            return false;
        }
        C94874nl c94874nl = (C94874nl) obj;
        if (this.A06 == c94874nl.A06 && this.A07 == c94874nl.A07 && this.A05 == c94874nl.A05 && this.A08 == c94874nl.A08 && this.A01 == c94874nl.A01 && this.A00 == c94874nl.A00 && C65054Vlt.areEqual(this.A02.A00, c94874nl.A02.A00) && this.A03 == c94874nl.A03) {
            return C65054Vlt.areEqual(this.A04, c94874nl.A04);
        }
        return false;
    }

    public int hashCode() {
        Integer num = this.A03;
        int hashCode = (((((((((AbstractC143237Cz.A00(num).hashCode() + num.intValue()) * 31) + (this.A06 ? 1 : 0)) * 31) + (this.A07 ? 1 : 0)) * 31) + (this.A05 ? 1 : 0)) * 31) + (this.A08 ? 1 : 0)) * 31;
        long j = this.A01;
        int i = (hashCode + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.A00;
        int hashCode2 = (((i + ((int) (j2 ^ (j2 >>> 32)))) * 31) + this.A04.hashCode()) * 31;
        Object obj = this.A02.A00;
        return hashCode2 + (obj != null ? obj.hashCode() : 0);
    }

    public String toString() {
        Integer num = this.A03;
        boolean z = this.A06;
        boolean z2 = this.A07;
        boolean z3 = this.A05;
        boolean z4 = this.A08;
        long j = this.A01;
        long j2 = this.A00;
        java.util.Set set = this.A04;
        StringBuilder A0x = AnonymousClass001.A0x("Constraints{requiredNetworkType=");
        A0x.append(num != null ? AbstractC143237Cz.A00(num) : StrictModeDI.empty);
        A0x.append(", requiresCharging=");
        A0x.append(z);
        A0x.append(", requiresDeviceIdle=");
        A0x.append(z2);
        A0x.append(", requiresBatteryNotLow=");
        A0x.append(z3);
        A0x.append(", requiresStorageNotLow=");
        A0x.append(z4);
        A0x.append(", contentTriggerUpdateDelayMillis=");
        A0x.append(j);
        A0x.append(", contentTriggerMaxDelayMillis=");
        A0x.append(j2);
        A0x.append(", contentUriTriggers=");
        A0x.append(set);
        return AnonymousClass001.A0k(", }", A0x);
    }

    public C94874nl(C94864nk c94864nk, Integer num, java.util.Set set, long j, long j2, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A17(set, 8);
        this.A02 = c94864nk;
        this.A03 = num;
        this.A06 = z;
        this.A07 = z2;
        this.A05 = z3;
        this.A08 = z4;
        this.A01 = j;
        this.A00 = j2;
        this.A04 = set;
    }

    public C94874nl(Integer num) {
        C92365fav c92365fav = C92365fav.A00;
        this.A02 = new C94864nk(null);
        this.A03 = num;
        this.A06 = false;
        this.A07 = false;
        this.A05 = false;
        this.A08 = false;
        this.A01 = -1L;
        this.A00 = -1L;
        this.A04 = c92365fav;
    }
}
