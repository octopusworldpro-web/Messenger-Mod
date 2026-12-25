package X;

/* loaded from: classes10.dex */
public final class OS8 {
    public C48677OKl A00;
    public OL3 A01;
    public C13X A02;
    public C13X A03;
    public C13X A04;
    public Long A05;
    public InterfaceC23883BqS A06;
    public InterfaceC23883BqS A07;
    public InterfaceC27615Dvv A08;
    public InterfaceC27615Dvv A09;

    public static final C49495Ol9 A00(C49495Ol9 c49495Ol9, OSY osy, OS8 os8) {
        OL3 ol3 = os8.A01;
        OSY A00 = ol3.A00(osy, c49495Ol9.A03);
        O3N A01 = os8.A00.A01(A00.A00);
        java.util.Set A02 = ol3.A02(A00);
        java.util.Map A012 = ol3.A01();
        int i = c49495Ol9.A00;
        return C49495Ol9.A00(A01, A00, c49495Ol9.A03, c49495Ol9.A04, A012, A02, i, c49495Ol9.A07);
    }

    public static final boolean A01(OS8 os8, long j) {
        Long l;
        return (((C68005X1y) os8.A03.DrS()).A03() || (l = os8.A05) == null || j - l.longValue() > 21600000) ? false : true;
    }

    public final int A02() {
        C49495Ol9 c49495Ol9;
        Object value = this.A07.getValue();
        if (!(value instanceof C49495Ol9) || (c49495Ol9 = (C49495Ol9) value) == null) {
            return 0;
        }
        return c49495Ol9.A00;
    }
}
