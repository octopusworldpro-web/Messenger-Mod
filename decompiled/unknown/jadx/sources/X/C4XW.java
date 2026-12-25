package X;

/* renamed from: X.4XW, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4XW {
    public final Integer A00;
    public final boolean A01;

    public C4XW(boolean z, Integer num) {
        this.A01 = z;
        this.A00 = num;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C4XW) && this.A01 == ((C4XW) obj).A01);
    }

    public int hashCode() {
        return (AbstractC52542mD.A01(this.A01) * 31) + 1999208306;
    }
}
