package X;

import kotlin.Unit;

/* loaded from: classes5.dex */
public final /* synthetic */ class A77 extends C92372fb2 implements InterfaceC102348j4H {
    public static final A77 A00 = new A77();

    public A77() {
        super(2, C197009lg.class, "setCornerRadius", "setCornerRadius(F)V", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C197009lg c197009lg = (C197009lg) obj;
        float floatValue = ((Number) obj2).floatValue();
        C65054Vlt.A17(c197009lg, 0);
        float f = (int) (floatValue + 0.5f);
        if (c197009lg.A00 != f) {
            c197009lg.A00 = f;
            c197009lg.A08 = true;
            c197009lg.invalidateSelf();
        }
        return Unit.INSTANCE;
    }
}
