package X;

import kotlin.Unit;

/* renamed from: X.9fj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final /* synthetic */ class C193649fj extends C92372fb2 implements InterfaceC102348j4H {
    public static final C193649fj A00 = new C193649fj();

    public C193649fj() {
        super(2, C193659fk.class, "setCorners", "setCorners(Lcom/facebook/messaging/threadview/message/util/common/Corners;)V", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C193659fk c193659fk = (C193659fk) obj;
        C170808dn c170808dn = (C170808dn) obj2;
        C65054Vlt.A17(c193659fk, 0);
        C170808dn c170808dn2 = c193659fk.A00;
        if (c170808dn != null ? !c170808dn.equals(c170808dn2) : c170808dn2 != null) {
            c193659fk.A00 = c170808dn;
            c193659fk.invalidateSelf();
        }
        return Unit.INSTANCE;
    }
}
