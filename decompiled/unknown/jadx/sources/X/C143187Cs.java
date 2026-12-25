package X;

/* renamed from: X.7Cs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C143187Cs implements InterfaceC27350Dqw {
    public final long A00;

    public C143187Cs(long j) {
        this.A00 = j;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C143187Cs) && this.A00 == ((C143187Cs) obj).A00);
    }

    public int hashCode() {
        long j = this.A00;
        return (int) (j ^ (j >>> 32));
    }

    public String toString() {
        return C0PJ.A0Z("GenAiDisclosureMetadata(genaiAir131DisclosureSeenTimestampMs=", this.A00, ")");
    }
}
