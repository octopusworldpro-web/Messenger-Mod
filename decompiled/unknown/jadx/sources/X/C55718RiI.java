package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.RiI, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55718RiI implements InterfaceC57561Sao {
    public static final String __redex_internal_original_name = "DialtoneFUPController$getListener$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ RJC A01;

    public C55718RiI(FbUserSession fbUserSession, RJC rjc) {
        this.A01 = rjc;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ String B7V() {
        return null;
    }

    @Override // X.InterfaceC57561Sao
    public void EyB(Object obj) {
        RJC rjc = this.A01;
        FbUserSession fbUserSession = this.A00;
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341186433654899L)) {
            ((C26371Zm) rjc.A02.DrS()).A0W(fbUserSession, "zero_fup_interstitial_ack_action");
        }
        RCC rcc = (RCC) rjc.A03.DrS();
        if (rcc.A00 != 0) {
            C5NA.A0d(rcc.A01).flowEndSuccess(rcc.A00);
        }
        rcc.A00 = 0L;
    }

    @Override // X.InterfaceC57561Sao
    public void F2H(Object obj) {
        RJC rjc = this.A01;
        ((C26371Zm) rjc.A02.DrS()).A0W(this.A00, "zero_fup_interstitial_ack_action");
        RCC rcc = (RCC) rjc.A03.DrS();
        if (rcc.A00 != 0) {
            C5NA.A0d(rcc.A01).flowEndSuccess(rcc.A00);
        }
        rcc.A00 = 0L;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ boolean F6B(EnumC47507NoA enumC47507NoA, Object obj) {
        return false;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ boolean G9I() {
        return false;
    }
}
