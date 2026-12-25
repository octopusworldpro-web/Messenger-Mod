package X;

import android.widget.CompoundButton;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.RiO, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55724RiO implements InterfaceC57561Sao {
    public static final String __redex_internal_original_name = "DialtoneManualSwitcherController$1$1";
    public final /* synthetic */ CompoundButton A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ RAd A02;

    public C55724RiO(CompoundButton compoundButton, FbUserSession fbUserSession, RAd rAd) {
        this.A00 = compoundButton;
        this.A01 = fbUserSession;
        this.A02 = rAd;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ String B7V() {
        return null;
    }

    @Override // X.InterfaceC57561Sao
    public void EyB(Object obj) {
    }

    @Override // X.InterfaceC57561Sao
    public void F2H(Object obj) {
        RXj rXj = this.A02.A01;
        C13X c13x = rXj.A0B;
        C5N9.A0I(c13x).A0I();
        C5N9.A0I(c13x).A0b(null, "dialtone_manual_switcher_toggle_upsell", null);
        this.A00.setChecked(true);
        RXj.A03(this.A01, rXj);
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
