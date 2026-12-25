package X;

/* renamed from: X.aDd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74633aDd {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (!(obj instanceof C74633aDd)) {
            return false;
        }
        C74633aDd c74633aDd = (C74633aDd) obj;
        return c74633aDd.A00.equals(this.A00) && c74633aDd.A01.equals(this.A01);
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }
}
