package X;

import com.facebook.messaging.translation.nux.bottomsheetnux.TranslationNuxFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Dam, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26557Dam implements InterfaceC71128YdD {
    public final /* synthetic */ TranslationNuxFragment A00;

    public C26557Dam(TranslationNuxFragment translationNuxFragment) {
        this.A00 = translationNuxFragment;
    }

    @Override // X.InterfaceC71128YdD
    public C1HM Ahz(C25611Wa c25611Wa, MigColorScheme migColorScheme) {
        boolean A1V = AbstractC213719y.A1V(c25611Wa, migColorScheme);
        TranslationNuxFragment translationNuxFragment = this.A00;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        C43064LrR c43064LrR = new C43064LrR();
        return new C25032CPu(null, migColorScheme, EnumC34381pr.A03, new C26591DbK(c43064LrR, translationNuxFragment, 3), null, null, C0PC.A00, null, A1V ? 1 : 0, A1V ? 1 : 0, C23991BsO.A0J, A1V, A1V, A1V, A1V);
    }
}
