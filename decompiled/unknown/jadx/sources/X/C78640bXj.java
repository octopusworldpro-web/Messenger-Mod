package X;

/* renamed from: X.bXj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78640bXj implements InterfaceC81145cGh {
    public static final C78640bXj A00 = new C78640bXj();
    public static final C97371hF4 A01;
    public static final C97371hF4 A02;
    public static final C97371hF4 A03;

    static {
        C97270hCx A0a = AbstractC71804Yoh.A0a();
        EnumC73407Zqd enumC73407Zqd = EnumC73407Zqd.DEFAULT;
        A01 = C78174bQ2.A01(enumC73407Zqd, A0a, 1);
        A02 = C78174bQ2.A01(enumC73407Zqd, AbstractC71804Yoh.A0d("eventCount"), 2);
        A03 = C78174bQ2.A01(enumC73407Zqd, AbstractC71804Yoh.A0d("inferenceDurationStats"), 3);
    }

    @Override // X.InterfaceC80604c6m
    public final /* bridge */ /* synthetic */ void AsM(Object obj, Object obj2) {
        C74417a9x c74417a9x = (C74417a9x) obj;
        InterfaceC101368ily interfaceC101368ily = (InterfaceC101368ily) obj2;
        interfaceC101368ily.A7H(A01, c74417a9x.A00);
        interfaceC101368ily.A7H(A02, c74417a9x.A02);
        interfaceC101368ily.A7H(A03, c74417a9x.A01);
    }
}
