package X;

/* renamed from: X.bZ2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78721bZ2 implements InterfaceC81145cGh {
    public static final C78721bZ2 A00 = new C78721bZ2();
    public static final C97371hF4 A01;
    public static final C97371hF4 A02;
    public static final C97371hF4 A03;
    public static final C97371hF4 A04;
    public static final C97371hF4 A05;
    public static final C97371hF4 A06;

    static {
        C97270hCx A0d = AbstractC71804Yoh.A0d("maxMs");
        EnumC73407Zqd enumC73407Zqd = EnumC73407Zqd.DEFAULT;
        A01 = C78174bQ2.A01(enumC73407Zqd, A0d, 1);
        A02 = C78174bQ2.A01(enumC73407Zqd, AbstractC71804Yoh.A0d("minMs"), 2);
        A03 = C78174bQ2.A01(enumC73407Zqd, AbstractC71804Yoh.A0d("avgMs"), 3);
        A04 = C78174bQ2.A01(enumC73407Zqd, AbstractC71804Yoh.A0d("firstQuartileMs"), 4);
        A05 = C78174bQ2.A01(enumC73407Zqd, AbstractC71804Yoh.A0d("medianMs"), 5);
        A06 = C78174bQ2.A01(enumC73407Zqd, AbstractC71804Yoh.A0d("thirdQuartileMs"), 6);
    }

    @Override // X.InterfaceC80604c6m
    public final /* bridge */ /* synthetic */ void AsM(Object obj, Object obj2) {
        C74502aBQ c74502aBQ = (C74502aBQ) obj;
        InterfaceC101368ily interfaceC101368ily = (InterfaceC101368ily) obj2;
        interfaceC101368ily.A7H(A01, c74502aBQ.A00);
        interfaceC101368ily.A7H(A02, c74502aBQ.A01);
        interfaceC101368ily.A7H(A03, c74502aBQ.A02);
        interfaceC101368ily.A7H(A04, c74502aBQ.A03);
        interfaceC101368ily.A7H(A05, c74502aBQ.A04);
        interfaceC101368ily.A7H(A06, c74502aBQ.A05);
    }
}
