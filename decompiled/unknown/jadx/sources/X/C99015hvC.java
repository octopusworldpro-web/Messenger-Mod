package X;

/* renamed from: X.hvC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99015hvC implements InterfaceC101341ilS {
    public static final C57872wd A01;
    public static final C57872wd A02;
    public static final C57872wd A03;
    public static final C57872wd A04;
    public static final C57872wd A05;
    public static final C57872wd A06;
    public static final C57872wd A07;
    public static final C57872wd A09;
    public static final C99015hvC A00 = new C99015hvC();
    public static final ARD A08 = ARD.A03;

    static {
        EnumC21851Ci enumC21851Ci = EnumC21851Ci.A03;
        A05 = AbstractC92360fap.A18("^000201", enumC21851Ci);
        A03 = AbstractC92360fap.A18("6304[0-9A-Za-z]{4}", enumC21851Ci);
        A01 = AbstractC92360fap.A18("5802VN", enumC21851Ci);
        A02 = AbstractC92360fap.A18("5303704", enumC21851Ci);
        A04 = AbstractC92360fap.A18("0010A00000077501", enumC21851Ci);
        A06 = AbstractC92360fap.A18("1003704", enumC21851Ci);
        A07 = AbstractC92360fap.A18("0306908401", enumC21851Ci);
        A09 = AbstractC92360fap.A18("^https://payment\\.momo\\.vn/", enumC21851Ci);
    }

    @Override // X.InterfaceC101341ilS
    public ARP Anb(ARE are) {
        EnumC203319zT enumC203319zT;
        C65054Vlt.A13(are);
        String str = are.A02;
        C57872wd c57872wd = A05;
        if ((c57872wd.A09(str) && A01.A09(str) && A02.A09(str) && A04.A09(str) && A03.A09(str)) || (A06.A09(str) && A07.A09(str) && A03.A09(str))) {
            enumC203319zT = EnumC203319zT.A0N;
        } else if (c57872wd.A09(str) && A03.A09(str) && A01.A09(str) && A02.A09(str)) {
            enumC203319zT = EnumC203319zT.A0M;
        } else {
            if (!A09.A09(str)) {
                return ARP.A03;
            }
            enumC203319zT = EnumC203319zT.A0B;
        }
        return new ARP(null, enumC203319zT, true);
    }

    @Override // X.InterfaceC101341ilS
    public ARD BiL() {
        return A08;
    }
}
