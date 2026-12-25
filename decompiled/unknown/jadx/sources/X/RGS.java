package X;

/* loaded from: classes11.dex */
public final class RGS {
    public final /* synthetic */ QU5 A00;

    public RGS(QU5 qu5) {
        this.A00 = qu5;
    }

    public void A00() {
        Object obj;
        QU5 qu5 = this.A00;
        C21391Aa c21391Aa = QU5.A0r;
        C13X c13x = qu5.A0k;
        String A0A = ((C112965jL) c13x.DrS()).A0A();
        if (A0A == null) {
            obj = EnumC53838QlL.UNKNOWN;
        } else {
            obj = EnumC53838QlL.UNKNOWN;
            Object A00 = AbstractC14500qd.A00(EnumC53838QlL.class, A0A);
            if (A00 != null) {
                obj = A00;
            }
        }
        if (!qu5.isAdded()) {
            ((C112965jL) c13x.DrS()).A0D(qu5.A0O);
        } else if (obj == EnumC53838QlL.MESSENGER_BANNER_ONLY) {
            qu5.A1y();
        }
    }
}
