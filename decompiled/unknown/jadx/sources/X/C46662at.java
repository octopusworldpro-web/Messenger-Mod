package X;

/* renamed from: X.2at, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C46662at {
    public static final long A01 = AbstractC46672au.A00(-1, -1);
    public final long A00;

    public /* synthetic */ C46662at(long j) {
        this.A00 = j;
    }

    public static final int A00(long j) {
        return (int) ((j >> 32) & 4294967295L);
    }

    public static String A01(long j) {
        return j != A01 ? C0PJ.A0t("IntSize[width = ", ", height = ", "]", A00(j), (int) (j & 4294967295L)) : "IntSize[Invalid]";
    }

    public boolean equals(Object obj) {
        return (obj instanceof C46662at) && this.A00 == ((C46662at) obj).A00;
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }

    public String toString() {
        return A01(this.A00);
    }
}
