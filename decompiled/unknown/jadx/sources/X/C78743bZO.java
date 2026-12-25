package X;

/* renamed from: X.bZO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78743bZO implements InterfaceC81145cGh {
    public static final C78743bZO A00 = new C78743bZO();
    public static final C97371hF4 A01;
    public static final C97371hF4 A02;
    public static final C97371hF4 A03;
    public static final C97371hF4 A04;
    public static final C97371hF4 A05;
    public static final C97371hF4 A06;
    public static final C97371hF4 A07;
    public static final C97371hF4 A08;
    public static final C97371hF4 A09;
    public static final C97371hF4 A0A;
    public static final C97371hF4 A0B;
    public static final C97371hF4 A0C;
    public static final C97371hF4 A0D;
    public static final C97371hF4 A0E;

    static {
        C97270hCx A0d = AbstractC71804Yoh.A0d("appId");
        EnumC73406Zqc enumC73406Zqc = EnumC73406Zqc.DEFAULT;
        A01 = C78120bPA.A00(enumC73406Zqc, A0d);
        A02 = C78120bPA.A02(enumC73406Zqc, "appVersion");
        A03 = C78120bPA.A03(enumC73406Zqc, "firebaseProjectId");
        A04 = C78120bPA.A04(enumC73406Zqc, "mlSdkVersion");
        A05 = C78120bPA.A05(enumC73406Zqc, "tfliteSchemaVersion");
        A06 = C78120bPA.A06(enumC73406Zqc, "gcmSenderId");
        A07 = C78120bPA.A07(enumC73406Zqc, "apiKey");
        A08 = C78120bPA.A01(enumC73406Zqc, AbstractC71804Yoh.A0d("languages"), 8);
        A09 = C78120bPA.A01(enumC73406Zqc, AbstractC71804Yoh.A0d("mlSdkInstanceId"), 9);
        A0A = C78120bPA.A01(enumC73406Zqc, AbstractC71804Yoh.A0d("isClearcutClient"), 10);
        A0B = C78120bPA.A01(enumC73406Zqc, AbstractC71804Yoh.A0d("isStandaloneMlkit"), 11);
        A0C = C78120bPA.A01(enumC73406Zqc, AbstractC71804Yoh.A0d("isJsonLogging"), 12);
        A0D = C78120bPA.A01(enumC73406Zqc, AbstractC71804Yoh.A0d("buildLevel"), 13);
        A0E = C78120bPA.A01(enumC73406Zqc, AbstractC71804Yoh.A0d("optionalModuleVersion"), 14);
    }

    @Override // X.InterfaceC80604c6m
    public final /* bridge */ /* synthetic */ void AsM(Object obj, Object obj2) {
        C74527aBq c74527aBq = (C74527aBq) obj;
        InterfaceC101368ily interfaceC101368ily = (InterfaceC101368ily) obj2;
        interfaceC101368ily.A7H(A01, c74527aBq.A06);
        interfaceC101368ily.A7H(A02, c74527aBq.A07);
        interfaceC101368ily.A7H(A03, null);
        interfaceC101368ily.A7H(A04, c74527aBq.A08);
        interfaceC101368ily.A7H(A05, c74527aBq.A09);
        interfaceC101368ily.A7H(A06, null);
        interfaceC101368ily.A7H(A07, null);
        interfaceC101368ily.A7H(A08, c74527aBq.A00);
        interfaceC101368ily.A7H(A09, c74527aBq.A0A);
        interfaceC101368ily.A7H(A0A, c74527aBq.A01);
        interfaceC101368ily.A7H(A0B, c74527aBq.A02);
        interfaceC101368ily.A7H(A0C, c74527aBq.A03);
        interfaceC101368ily.A7H(A0D, c74527aBq.A04);
        interfaceC101368ily.A7H(A0E, c74527aBq.A05);
    }
}
