package X;

import androidx.fragment.app.Fragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NkE, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47263NkE extends AbstractC45467Mt3 {
    public static final String __redex_internal_original_name = "PromptPiecePreviewFragment";

    public static final void A02(C47263NkE c47263NkE, Function0 function0) {
        C47282NkX c47282NkX;
        YBI ybi;
        C65054Vlt.A13(c47263NkE);
        Fragment fragment = c47263NkE.mParentFragment;
        if (!(fragment instanceof C47282NkX) || (c47282NkX = (C47282NkX) fragment) == null) {
            throw AnonymousClass001.A0R(AnonymousClass000.A00(373));
        }
        InterfaceC50895PRj A0I = c47282NkX.A0I();
        if (!(A0I instanceof YBI) || (ybi = (YBI) A0I) == null) {
            return;
        }
        ybi.AdK(function0);
    }

    @Override // X.AbstractC45467Mt3
    public C48946OaR A0D() {
        EnumC47603Npi enumC47603Npi = EnumC47603Npi.A03;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A3r;
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0E;
        long A06 = C2LC.A06();
        C92368fay c92368fay = C92368fay.A00;
        return new C48946OaR(null, null, null, null, enumC47603Npi, null, null, C47331NlK.A00, enumC47742Nry, EnumC47742Nry.A2e, null, enumC47739Nrv, "", null, null, c92368fay, null, null, null, A06, false, false, false, false, false, false, false, false, true, false);
    }
}
