package X;

/* renamed from: X.5fW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C110735fW {
    public final long A00;

    public /* synthetic */ C110735fW(long j) {
        this.A00 = j;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C110735fW) && this.A00 == ((C110735fW) obj).A00;
    }

    public int hashCode() {
        long j = this.A00;
        return (int) (j ^ (j >>> 32));
    }

    public String toString() {
        return C0PJ.A0Z("OwnerUserId(id=", this.A00, ")");
    }
}
