package X;

import kotlin.Unit;

/* renamed from: X.9fN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final /* synthetic */ class C193489fN extends C92372fb2 implements InterfaceC102348j4H {
    public static final C193489fN A00 = new C193489fN();

    public C193489fN() {
        super(2, C193499fO.class, "setCorners", "setCorners(Lcom/facebook/messaging/threadview/message/util/common/Corners;)V", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C193499fO c193499fO = (C193499fO) obj;
        C170808dn c170808dn = (C170808dn) obj2;
        C65054Vlt.A17(c193499fO, 0);
        C170808dn c170808dn2 = c193499fO.A00;
        if (c170808dn != null ? !c170808dn.equals(c170808dn2) : c170808dn2 != null) {
            c193499fO.A00 = c170808dn;
            C193499fO.A00(c193499fO);
            c193499fO.invalidateSelf();
        }
        return Unit.INSTANCE;
    }
}
