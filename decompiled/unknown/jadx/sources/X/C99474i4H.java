package X;

/* renamed from: X.i4H, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99474i4H implements InterfaceC81145cGh {
    public static final C99474i4H A00 = new C99474i4H();
    public static final C97371hF4 A01;
    public static final C97371hF4 A02;

    static {
        C97270hCx c97270hCx = new C97270hCx("eventsDroppedCount");
        EnumC94983gV5 enumC94983gV5 = EnumC94983gV5.DEFAULT;
        A01 = C99486i4T.A00(c97270hCx, enumC94983gV5, 1);
        A02 = C99486i4T.A00(new C97270hCx("reason"), enumC94983gV5, 3);
    }

    @Override // X.InterfaceC80604c6m
    public /* bridge */ /* synthetic */ void AsM(Object obj, Object obj2) {
        C95709gj9 c95709gj9 = (C95709gj9) obj;
        InterfaceC101368ily interfaceC101368ily = (InterfaceC101368ily) obj2;
        interfaceC101368ily.A7G(A01, c95709gj9.A00);
        interfaceC101368ily.A7H(A02, c95709gj9.A01);
    }
}
