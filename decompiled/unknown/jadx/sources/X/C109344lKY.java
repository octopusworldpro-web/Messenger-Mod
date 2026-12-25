package X;

import androidx.fragment.app.Fragment;
import redex.C$StoreFenceHelper;

/* renamed from: X.lKY, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109344lKY extends AbstractC45467Mt3 {
    public static final String __redex_internal_original_name = "AiMediaContentFragment";

    @Override // X.AbstractC45467Mt3
    public C1HM A08() {
        C47295Nkk c47295Nkk;
        Fragment fragment = this.mParentFragment;
        if (!(fragment instanceof C47295Nkk) || (c47295Nkk = (C47295Nkk) fragment) == null) {
            return new C46982bU();
        }
        long j = C46580NSr.A01;
        C45502Mtk c45502Mtk = (C45502Mtk) c47295Nkk.A01.getValue();
        C65054Vlt.A13(c45502Mtk);
        C46580NSr c46580NSr = new C46580NSr();
        c46580NSr.A00 = c45502Mtk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46580NSr;
    }
}
