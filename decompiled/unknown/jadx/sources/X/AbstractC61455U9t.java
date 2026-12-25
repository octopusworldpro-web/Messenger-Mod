package X;

/* renamed from: X.U9t, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61455U9t {
    public String A00;

    public abstract void A00();

    public abstract void A01(String str);

    public abstract void A02(String str, int i);

    public abstract void A03(String str, String str2);

    public abstract void A04(boolean z);

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof AbstractC61455U9t) {
            return C65054Vlt.areEqual(this.A00, ((AbstractC61455U9t) obj).A00);
        }
        return false;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
