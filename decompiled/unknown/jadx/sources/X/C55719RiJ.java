package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.RiJ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55719RiJ implements InterfaceC57561Sao {
    public static final String __redex_internal_original_name = "TapToLoadOnClickHandler$performClick$1";
    public final /* synthetic */ C54416QwI A00;
    public final /* synthetic */ C22201Dz A01;

    public C55719RiJ(C54416QwI c54416QwI, C22201Dz c22201Dz) {
        this.A00 = c54416QwI;
        this.A01 = c22201Dz;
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
        String str;
        C54416QwI c54416QwI = this.A00;
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C22201Dz.A00(c54416QwI.A03);
        C13Y c13y = this.A01.A00;
        if (!fbSharedPreferences.BJQ(AbstractC213719y.A0V(((C1JJ) c13y.DrS()).A0S), false) && !KD9.A0Y(((C1a1) ((RLI) C22201Dz.A00(c54416QwI.A02))).A0B).A09("semi_free_messenger_received_interstitial")) {
            AbstractC213619x.A1L(((FbSharedPreferences) C22201Dz.A00(c54416QwI.A03)).edit(), AbstractC213719y.A0V(((C1JJ) c13y.DrS()).A0T), ((FbSharedPreferences) C22201Dz.A00(c54416QwI.A03)).CF4(AbstractC213719y.A0V(((C1JJ) c13y.DrS()).A0T), 0));
        }
        KD9.A0Y(((C1a1) ((RLI) C22201Dz.A00(c54416QwI.A02))).A0B).A01(AbstractC61783Aq.A07(), "semi_free_messenger_received_interstitial");
        if (!((FbSharedPreferences) C22201Dz.A00(c54416QwI.A03)).BJQ(AbstractC213719y.A0V(((C1JJ) c13y.DrS()).A0S), false) && (str = c54416QwI.A06) != null) {
            InterfaceC64555Vdf edit = ((FbSharedPreferences) C22201Dz.A00(c54416QwI.A03)).edit();
            edit.FzE(((C1JJ) c13y.DrS()).A06(), str);
            edit.commit();
        }
        c54416QwI.A01.Ezx();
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
