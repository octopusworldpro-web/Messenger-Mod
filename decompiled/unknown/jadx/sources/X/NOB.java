package X;

/* loaded from: classes10.dex */
public final class NOB extends AbstractC24801Rh {
    public int A00;
    public Integer A01;
    public String A02;
    public String A03;

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0092, code lost:
    
        if (r3.intValue() != r2) goto L38;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        int i;
        C65054Vlt.A17(c2kw, 0);
        String str = this.A03;
        if (str == null) {
            Integer num = this.A01;
            int i2 = EnumC45236Mov.A02.value;
            if (num == null || num.intValue() != i2) {
                int i3 = EnumC45236Mov.A05.value;
                if (num == null || num.intValue() != i3) {
                    int i4 = EnumC45236Mov.A08.value;
                    if (num == null || num.intValue() != i4) {
                        int i5 = EnumC45236Mov.A03.value;
                        if (num == null || num.intValue() != i5) {
                            int i6 = EnumC45236Mov.A06.value;
                            if (num == null || num.intValue() != i6) {
                                int i7 = EnumC45236Mov.A07.value;
                                if (num != null) {
                                    i = 2132040116;
                                }
                                i = 2132040109;
                            } else {
                                i = 2132040115;
                            }
                        } else {
                            i = 2132040111;
                        }
                    } else {
                        i = 2132040113;
                    }
                } else {
                    i = 2132040112;
                }
            } else {
                str = this.A02;
                if (str == null) {
                    i = 2132040110;
                }
            }
            str = C2a9.A0H(c2kw, i);
        }
        C2L2 A00 = C2L0.A00(c2kw.A0E);
        A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC46112Zk.A05(AbstractC43162Ke.A0W(C1Yw.A02, AbstractC23095Bad.A0l())), null, null, null, null, str, null, null, null, 0.0f, 0.0f, this.A00, 0, 0, 0, 0, 0, -24, 255, 0L, false, false, false);
        A00.A28(A01);
        return A00.A27();
    }
}
