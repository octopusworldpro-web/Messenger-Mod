package X;

/* renamed from: X.ZDd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72639ZDd extends AbstractC76238ajm {
    public final ZsM A00;
    public final java.util.Map A01;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C72639ZDd(ZsM zsM, java.util.Map map) {
        super(zsM, null, r3, r3, "install_button_clicked", null, map, 48);
        C65054Vlt.A14(map);
        Integer num = C0PC.A00;
        this.A00 = zsM;
        this.A01 = map;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C72639ZDd) {
                C72639ZDd c72639ZDd = (C72639ZDd) obj;
                if (this.A00 != c72639ZDd.A00 || !this.A01.equals(c72639ZDd.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
