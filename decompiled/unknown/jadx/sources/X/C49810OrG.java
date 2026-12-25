package X;

/* renamed from: X.OrG, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49810OrG implements BTA {
    public static final C49810OrG A00 = new C49810OrG();
    public static final C0T4 A01;
    public static final C0T4 A02;

    static {
        Integer num = C0PC.A01;
        A02 = C0T0.A00(num, AbstractC23093Bab.A10(1196));
        A01 = C0T0.A00(num, AbstractC23093Bab.A10(1195));
    }

    @Override // X.BTA
    public InterfaceC27440Dsm C30() {
        return (InterfaceC27440Dsm) A01.getValue();
    }

    @Override // X.BTA
    public InterfaceC27440Dsm CNB() {
        return (InterfaceC27440Dsm) A02.getValue();
    }
}
