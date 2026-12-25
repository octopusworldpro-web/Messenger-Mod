package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.ab0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75818ab0 {
    public static final C75818ab0 A03;
    public static final C57872wd A04;
    public Integer A00;
    public Integer A01;
    public String A02;

    static {
        Integer num = C0PC.A0N;
        C75818ab0 c75818ab0 = new C75818ab0();
        c75818ab0.A00 = null;
        c75818ab0.A02 = null;
        c75818ab0.A01 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c75818ab0;
        A04 = AbstractC27617Dvx.A0s("[1-9][0-9]{0,19}");
    }

    public String toString() {
        String A00 = AbstractC74904aIF.A00(this.A01);
        Integer num = this.A00;
        return AbstractC45133MnC.A11("Result(", A00, ", ", num != null ? AbstractC74903aIE.A00(num) : null);
    }
}
