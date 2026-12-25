package X;

import androidx.fragment.app.FragmentActivity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Mao, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44368Mao extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44368Mao(Object obj, int i, long j, boolean z) {
        super(1);
        this.$t = i;
        this.A01 = obj;
        this.A02 = z;
        this.A00 = j;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String A02;
        if (this.$t == 0) {
            C23J A0M = AbstractC23093Bab.A0M(obj, 0);
            C1Yw A0O = AbstractC43162Ke.A0O(C23K.A0c(AbstractC43162Ke.A0F(A0M, AbstractC23095Bad.A01(C46362aN.A01(this.A00))), false), AbstractC23096Bae.A0j());
            C2LQ c2lq = C2LQ.A04;
            MigColorScheme migColorScheme = (MigColorScheme) this.A01;
            boolean z = this.A02;
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new TWO(A0M, migColorScheme, z));
            return new C43342Ky(A0O, null, null, null, c2lq, null, null, null, A11, false);
        }
        ThreadKey threadKey = (ThreadKey) obj;
        C65054Vlt.A17(threadKey, 0);
        BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) this.A01;
        if (baseMigBottomSheetDialogFragment.isAdded()) {
            KE7 ke7 = new KE7();
            boolean z2 = this.A02;
            boolean z3 = true;
            boolean A00 = AbstractC36961vT.A00(baseMigBottomSheetDialogFragment.requireContext());
            if (z2) {
                if (!A00 && !C22X.A00(baseMigBottomSheetDialogFragment.requireContext())) {
                    z3 = false;
                }
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                A02 = ke7.A03(baseMigBottomSheetDialogFragment.fbUserSession, threadKey, z3, false);
            } else {
                if (!A00 && !C22X.A00(baseMigBottomSheetDialogFragment.requireContext())) {
                    z3 = false;
                }
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                A02 = ke7.A02(baseMigBottomSheetDialogFragment.fbUserSession, threadKey, z3, false);
            }
            C52052PqH c52052PqH = new C52052PqH(threadKey, null, AbstractC213619x.A0W(), A02, null, "profile_in_messenger", null, null, this.A00, z2, true, false, false);
            FragmentActivity requireActivity = baseMigBottomSheetDialogFragment.requireActivity();
            RW2 rw2 = new RW2(requireActivity);
            C56589Rxq c56589Rxq = new C56589Rxq(baseMigBottomSheetDialogFragment, c52052PqH, 5);
            if (z2) {
                rw2.A02(requireActivity, c56589Rxq, null, false, false, false);
            } else {
                rw2.A03(requireActivity, c56589Rxq, false, false);
            }
        }
        return Unit.INSTANCE;
    }
}
