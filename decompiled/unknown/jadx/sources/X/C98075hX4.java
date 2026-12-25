package X;

/* renamed from: X.hX4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98075hX4 {
    public final long A00;

    public /* synthetic */ C98075hX4(long j) {
        this.A00 = j;
    }

    public static final long A00(long j, long j2) {
        return AbstractC92360fap.A0G(((int) (j >> 32)) - ((int) (j2 >> 32)), ((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L)));
    }

    public static final long A01(long j, long j2) {
        return AbstractC92360fap.A0G(((int) (j >> 32)) + ((int) (j2 >> 32)), ((int) (j & 4294967295L)) + ((int) (j2 & 4294967295L)));
    }

    public boolean equals(Object obj) {
        return (obj instanceof C98075hX4) && this.A00 == ((C98075hX4) obj).A00;
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }

    public String toString() {
        long j = this.A00;
        return AbstractC92360fap.A0s(AbstractC92360fap.A07(j), AbstractC27619Dvz.A02(j), "(", ", ");
    }
}
