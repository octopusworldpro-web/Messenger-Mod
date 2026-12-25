package X;

/* renamed from: X.Bks, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23587Bks {
    public int A00 = 1;

    public final void A00(Object obj) {
        int i;
        if (obj == null) {
            i = 0;
        } else {
            if (obj.getClass().isArray()) {
                throw AbstractC213519w.A0g();
            }
            i = obj.hashCode();
        }
        this.A00 = (this.A00 * 31) + i;
    }

    public int hashCode() {
        return this.A00;
    }
}
