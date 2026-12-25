package X;

/* renamed from: X.bXl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78642bXl implements InterfaceC81145cGh {
    public static final C78642bXl A00 = new C78642bXl();
    public static final C97371hF4 A01;
    public static final C97371hF4 A02;
    public static final C97371hF4 A03;

    static {
        C97270hCx A0d = AbstractC71804Yoh.A0d("languageOption");
        EnumC73407Zqd enumC73407Zqd = EnumC73407Zqd.DEFAULT;
        A01 = C78174bQ2.A01(enumC73407Zqd, A0d, 3);
        A02 = C78174bQ2.A01(enumC73407Zqd, AbstractC71804Yoh.A0d("isUsingLegacyApi"), 4);
        A03 = C78174bQ2.A01(enumC73407Zqd, AbstractC71804Yoh.A0d("sdkVersion"), 5);
    }

    @Override // X.InterfaceC80604c6m
    public final /* bridge */ /* synthetic */ void AsM(Object obj, Object obj2) {
        InterfaceC101368ily interfaceC101368ily = (InterfaceC101368ily) obj2;
        interfaceC101368ily.A7H(A01, ((C74619aDP) obj).A00);
        interfaceC101368ily.A7H(A02, null);
        interfaceC101368ily.A7H(A03, null);
    }
}
