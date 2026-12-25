package X;

import kotlin.Unit;

/* loaded from: classes5.dex */
public final /* synthetic */ class A75 extends C92372fb2 implements InterfaceC102348j4H {
    public static final A75 A00 = new A75();

    public A75() {
        super(2, C197009lg.class, "setShadowStartColor", "setShadowStartColor(I)V", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C197009lg c197009lg = (C197009lg) obj;
        int intValue = ((Number) obj2).intValue();
        C65054Vlt.A17(c197009lg, 0);
        if (c197009lg.A07 != intValue) {
            c197009lg.A07 = intValue;
            c197009lg.A08 = true;
            c197009lg.invalidateSelf();
        }
        return Unit.INSTANCE;
    }
}
