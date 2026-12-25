package X;

import com.facebook.messaging.aibot.aiplugins.search.dialog.AISearchSourceBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.MEu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43803MEu implements InterfaceC71128YdD {
    public final /* synthetic */ AISearchSourceBottomSheetDialogFragment A00;

    public C43803MEu(AISearchSourceBottomSheetDialogFragment aISearchSourceBottomSheetDialogFragment) {
        this.A00 = aISearchSourceBottomSheetDialogFragment;
    }

    @Override // X.InterfaceC71128YdD
    public C1HM Ahz(C25611Wa c25611Wa, MigColorScheme migColorScheme) {
        boolean A1N = AbstractC213719y.A1N(0, c25611Wa, migColorScheme);
        C23J c23j = C1Yw.A02;
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0R = AbstractC46112Zk.A0R(c23j, c2lq);
        AISearchSourceBottomSheetDialogFragment aISearchSourceBottomSheetDialogFragment = this.A00;
        ArrayList A11 = AnonymousClass001.A11();
        C2LP c2lp = C2LP.A02;
        C1Yw A0V = AbstractC43162Ke.A0V(AbstractC23095Bad.A0Q(AbstractC43162Ke.A02(c23j), 44.0f), AbstractC23098Bag.A0a());
        ArrayList A112 = AnonymousClass001.A11();
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A2c(aISearchSourceBottomSheetDialogFragment.getString(2132018400));
        A08.A2G();
        A08.A2E();
        A08.A2A();
        A08.A0L();
        A08.A2b(migColorScheme);
        AbstractC166128Os.A10(A08, A112);
        A11.add(new C2LR(A0V, null, null, null, null, c2lq, c2lp, null, null, A112, false));
        C1Yw A02 = AbstractC43162Ke.A02(AbstractC46112Zk.A07(AbstractC46112Zk.A0J(AbstractC46112Zk.A0S(c23j, EnumC46542ah.A04), KDB.A0u(), AbstractC23096Bae.A0k())));
        ArrayList A113 = AnonymousClass001.A11();
        A113.add(new C23936BrL(new C43582Lz(null, null, new VUS(aISearchSourceBottomSheetDialogFragment, 6)), null, EnumC197129ls.A03, migColorScheme, null, A1N, false));
        A11.add(new C2LR(A02, null, null, null, null, null, null, null, null, A113, false));
        return new C2LR(A0R, null, null, null, null, null, null, null, null, A11, false);
    }
}
