package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.5FM, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5FM implements InterfaceC57561Sao {
    public static final String __redex_internal_original_name = "MontageThreadImageListener$onMontageTileClicked$listener$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C96204qG A02;
    public final /* synthetic */ boolean A03;

    public C5FM(FbUserSession fbUserSession, C96204qG c96204qG, long j, boolean z) {
        this.A02 = c96204qG;
        this.A01 = fbUserSession;
        this.A00 = j;
        this.A03 = z;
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
        C96204qG c96204qG = this.A02;
        ((C26651aR) AbstractC213519w.A0l(c96204qG.A02)).A01(this.A01, "free_messenger_my_day_interstitial");
        c96204qG.A04.FNf(this.A00, this.A03);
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
