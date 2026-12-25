package X;

/* loaded from: classes8.dex */
public final class J80 {
    public long A00;
    public long A01;
    public final C13Y A04;
    public final C13Y A02 = C57742wP.A02(18286);
    public final C13Y A05 = C57742wP.A02(32888);
    public final C13Y A03 = C57742wP.A02(16864);

    public J80() {
        C57742wP A0Z = AbstractC32165Gq0.A0Z();
        this.A04 = A0Z;
        this.A00 = ((InterfaceC14320qL) A0Z.DrS()).now() - 30000;
        this.A01 = AbstractC213719y.A0B(this.A04) - 30000;
    }

    private final C02460Cn A00(String str, double d, long j) {
        Double valueOf;
        if (d > 0.0d) {
            C13Y c13y = this.A04;
            if (AbstractC213719y.A0B(c13y) - 30000 >= j) {
                C010605u Aqa = ((C29121ei) this.A03.DrS()).A01(AbstractC37031ItX.A00).Aqa();
                Aqa.A0B(str, String.valueOf(d));
                Aqa.A06();
                valueOf = Double.valueOf(d);
                j = AbstractC213719y.A0B(c13y);
                return C02460Cn.A00(valueOf, Long.valueOf(j));
            }
        } else {
            String string = ((C29121ei) this.A03.DrS()).A01(AbstractC37031ItX.A00).getString(str, null);
            if (string != null) {
                Double A1Z = AbstractC65652Vw7.A1Z(string);
                d = A1Z != null ? A1Z.doubleValue() : -1.0d;
            }
        }
        valueOf = Double.valueOf(d);
        return C02460Cn.A00(valueOf, Long.valueOf(j));
    }

    public final synchronized double A01(int i) {
        C02460Cn A00;
        A00 = A00(C0PJ.A0V("downloadBweKbps.", i), ((C3A3) this.A02.DrS()).A01(), this.A00);
        this.A00 = AnonymousClass001.A04(A00.second);
        return ((Number) A00.first).doubleValue();
    }

    public final synchronized double A02(int i) {
        double d;
        C02460Cn A00;
        C86754Vi c86754Vi = (C86754Vi) this.A05.DrS();
        synchronized (c86754Vi) {
            d = c86754Vi.A00.A00;
        }
        A00 = A00(C0PJ.A0V("uploadBweKbps.", i), d, this.A01);
        this.A01 = AnonymousClass001.A04(A00.second);
        return ((Number) A00.first).doubleValue();
    }
}
