package X;

/* renamed from: X.bYn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78706bYn implements InterfaceC81145cGh {
    public static final C78706bYn A00 = new C78706bYn();
    public static final C97371hF4 A01;
    public static final C97371hF4 A02;
    public static final C97371hF4 A03;
    public static final C97371hF4 A04;
    public static final C97371hF4 A05;
    public static final C97371hF4 A06;

    static {
        C97270hCx A0d = AbstractC71804Yoh.A0d("maxMs");
        EnumC73405Zqb enumC73405Zqb = EnumC73405Zqb.DEFAULT;
        A01 = C78117bP7.A00(enumC73405Zqb, A0d);
        A02 = C78117bP7.A02(enumC73405Zqb, "minMs");
        A03 = C78117bP7.A03(enumC73405Zqb, "avgMs");
        A04 = C78117bP7.A04(enumC73405Zqb, "firstQuartileMs");
        A05 = C78117bP7.A05(enumC73405Zqb, "medianMs");
        A06 = C78117bP7.A06(enumC73405Zqb, "thirdQuartileMs");
    }

    @Override // X.InterfaceC80604c6m
    public final /* bridge */ /* synthetic */ void AsM(Object obj, Object obj2) {
        C74500aBO c74500aBO = (C74500aBO) obj;
        InterfaceC101368ily interfaceC101368ily = (InterfaceC101368ily) obj2;
        interfaceC101368ily.A7H(A01, c74500aBO.A00);
        interfaceC101368ily.A7H(A02, c74500aBO.A01);
        interfaceC101368ily.A7H(A03, c74500aBO.A02);
        interfaceC101368ily.A7H(A04, c74500aBO.A03);
        interfaceC101368ily.A7H(A05, c74500aBO.A04);
        interfaceC101368ily.A7H(A06, c74500aBO.A05);
    }
}
