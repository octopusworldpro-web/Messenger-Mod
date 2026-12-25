package X;

/* renamed from: X.045, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass045 {
    public static final AnonymousClass045 A06 = new AnonymousClass045("low", 1500, 0, 0, 0, false);
    public static final String[] A07 = {"deadline_ms", "max_bytes", "min_mem_total_mb", "min_mem_available_mb"};
    public final long A00;
    public final long A01;
    public final long A02;
    public final long A03;
    public final String A04;
    public final boolean A05;

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("{mode=");
        A0x.append(this.A05 ? "read" : "advise");
        A0x.append(", deadlineMs=");
        A0x.append(this.A00);
        A0x.append(", maxBytes=");
        A0x.append(this.A01);
        A0x.append(", minMemTotalMb=");
        A0x.append(this.A03);
        A0x.append(", minMemAvailableMb=");
        A0x.append(this.A02);
        A0x.append(", ioPriority=");
        A0x.append(this.A04);
        return AnonymousClass002.A0R(A0x);
    }

    public AnonymousClass045(String str, long j, long j2, long j3, long j4, boolean z) {
        this.A05 = z;
        this.A00 = j;
        this.A01 = j2;
        this.A03 = j3;
        this.A02 = j4;
        this.A04 = str;
    }
}
