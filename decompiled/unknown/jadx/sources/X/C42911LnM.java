package X;

/* renamed from: X.LnM, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42911LnM {
    public final CharSequence A00;
    public final Integer A01;
    public final Integer A02;
    public final boolean A03;

    public C42911LnM(CharSequence charSequence, Integer num, Integer num2, boolean z) {
        C65054Vlt.A13(charSequence);
        this.A00 = charSequence;
        this.A01 = num;
        this.A02 = num2;
        this.A03 = z;
    }

    public static C42911LnM A00(CharSequence charSequence, Integer num, Integer num2, boolean z) {
        return new C42911LnM(charSequence, num, num2, z);
    }

    public final KQQ A01() {
        KQQ kqq = new KQQ();
        kqq.A02 = this.A00;
        Integer num = this.A01;
        ((LZm) kqq).A00 = num != null ? num.intValue() : Integer.MAX_VALUE;
        kqq.A03 = this.A03;
        int intValue = this.A02.intValue();
        kqq.A00 = intValue != 0 ? intValue != 2 ? C0PC.A0C : C0PC.A01 : C0PC.A00;
        return kqq;
    }
}
