package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.BitSet;

/* loaded from: classes9.dex */
public final class KO5 extends AbstractC85212dUY {
    public int A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public boolean A03;
    public C1HM A04;

    @Override // X.AbstractC85212dUY
    public int A00() {
        return this.A00;
    }

    @Override // X.AbstractC85212dUY
    public int A01() {
        return 2132803971;
    }

    @Override // X.AbstractC85212dUY
    public void A02(AbstractC65074VmH abstractC65074VmH, int i) {
        View view = abstractC65074VmH.A0I;
        LithoView lithoView = (LithoView) view.findViewById(2131428957);
        C25611Wa A0H = AbstractC23095Bad.A0H(C4NB.A07(view));
        C1HM c1hm = this.A04;
        if (c1hm == null) {
            C40571KeR A08 = C41357Krl.A08(A0H);
            FbUserSession fbUserSession = this.A01;
            C41357Krl c41357Krl = A08.A01;
            c41357Krl.A00 = fbUserSession;
            BitSet bitSet = A08.A02;
            bitSet.set(0);
            c41357Krl.A02 = L6A.A02;
            c41357Krl.A03 = C42786Lkn.A00;
            c41357Krl.A01 = this.A02;
            c41357Krl.A04 = Boolean.valueOf(this.A03);
            AbstractC23096Bae.A1J(A08, bitSet, A08.A03);
            c1hm = A08.A01;
            this.A04 = c1hm;
            if (c1hm == null) {
                return;
            }
        }
        lithoView.A13(c1hm);
    }

    @Override // X.AbstractC85212dUY
    public boolean A03() {
        return true;
    }

    @Override // X.AbstractC85212dUY
    public boolean A04(AbstractC85212dUY abstractC85212dUY) {
        return (abstractC85212dUY instanceof KO5) && C65054Vlt.areEqual(this.A02, ((KO5) abstractC85212dUY).A02);
    }

    @Override // X.AbstractC85212dUY
    public boolean A05(AbstractC85212dUY abstractC85212dUY) {
        return abstractC85212dUY instanceof KO5;
    }
}
