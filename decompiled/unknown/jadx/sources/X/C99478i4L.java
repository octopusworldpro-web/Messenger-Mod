package X;

/* renamed from: X.i4L, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99478i4L implements InterfaceC81145cGh {
    public static final C99478i4L A00 = new C99478i4L();
    public static final C97371hF4 A01;
    public static final C97371hF4 A02;
    public static final C97371hF4 A03;
    public static final C97371hF4 A04;

    static {
        C97270hCx c97270hCx = new C97270hCx("window");
        EnumC94983gV5 enumC94983gV5 = EnumC94983gV5.DEFAULT;
        A04 = C99486i4T.A00(c97270hCx, enumC94983gV5, 1);
        A03 = C99486i4T.A00(new C97270hCx("logSourceMetrics"), enumC94983gV5, 2);
        A02 = C99486i4T.A00(new C97270hCx("globalMetrics"), enumC94983gV5, 3);
        A01 = C99486i4T.A00(new C97270hCx("appNamespace"), enumC94983gV5, 4);
    }

    @Override // X.InterfaceC80604c6m
    public /* bridge */ /* synthetic */ void AsM(Object obj, Object obj2) {
        C97049h7y c97049h7y = (C97049h7y) obj;
        InterfaceC101368ily interfaceC101368ily = (InterfaceC101368ily) obj2;
        interfaceC101368ily.A7H(A04, c97049h7y.A01);
        interfaceC101368ily.A7H(A03, c97049h7y.A03);
        interfaceC101368ily.A7H(A02, c97049h7y.A00);
        interfaceC101368ily.A7H(A01, c97049h7y.A02);
    }
}
