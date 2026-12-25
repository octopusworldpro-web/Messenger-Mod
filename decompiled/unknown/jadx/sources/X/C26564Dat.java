package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.feature.aimemes.fragment.AiMemesFragment;
import com.facebook.xapp.messaging.feature.aimemes.viewmodel.MemeTrayViewModel;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dat, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26564Dat implements InterfaceC71128YdD {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C25146Ca8 A01;
    public final /* synthetic */ AiMemesFragment A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public C26564Dat(FbUserSession fbUserSession, C25146Ca8 c25146Ca8, AiMemesFragment aiMemesFragment, String str, String str2) {
        this.A04 = str;
        this.A03 = str2;
        this.A01 = c25146Ca8;
        this.A02 = aiMemesFragment;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC71128YdD
    public final C1HM Ahz(C25611Wa c25611Wa, MigColorScheme migColorScheme) {
        C65054Vlt.A14(migColorScheme);
        String str = this.A04;
        String str2 = this.A03;
        C25146Ca8 c25146Ca8 = this.A01;
        AiMemesFragment aiMemesFragment = this.A02;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        InterfaceC27615Dvv interfaceC27615Dvv = ((MemeTrayViewModel) aiMemesFragment.A0C.getValue()).A0P;
        FbUserSession fbUserSession = this.A00;
        AbstractC213719y.A1H(str, str2, interfaceC27615Dvv);
        C65054Vlt.A0x(fbUserSession);
        C24856CJa c24856CJa = new C24856CJa();
        c24856CJa.A04 = str;
        c24856CJa.A03 = str2;
        c24856CJa.A02 = c25146Ca8;
        c24856CJa.A05 = interfaceC27615Dvv;
        c24856CJa.A00 = fbUserSession;
        c24856CJa.A01 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24856CJa;
    }
}
