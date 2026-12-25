package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.DdC, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26701DdC implements InterfaceC27440Dsm {
    public static final java.util.Set A02 = AbstractC57732wO.A0S(new EnumC25824Ctk[]{EnumC25824Ctk.A04, EnumC25824Ctk.A03, EnumC25824Ctk.A02});
    public FbUserSession A00;
    public C13Y A01;

    @Override // X.InterfaceC27440Dsm
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public boolean ER7(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        if (!(interfaceC57532Sa7 instanceof C115145nZ)) {
            return false;
        }
        AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) interfaceC57532Sa7;
        if (!abstractC51798Plt.A0F || !(!AbstractC191979co.A02(interfaceC57532Sa7))) {
            return false;
        }
        java.util.Set set = A02;
        C1617285l c1617285l = (C1617285l) abstractC51798Plt.CZl(C5mW.A00);
        if (!AbstractC65056Vlv.A1Q(set, c1617285l != null ? c1617285l.A00 : null)) {
            return false;
        }
        this.A01.DrS();
        return MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(this.A00, 0), 72343776307723108L);
    }

    @Override // X.InterfaceC27440Dsm
    public /* synthetic */ C1HM BmZ(FbUserSession fbUserSession) {
        return null;
    }
}
