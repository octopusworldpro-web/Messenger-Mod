package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.NLm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46393NLm extends AbstractC24801Rh {
    public int A00;
    public MigColorScheme A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1334177641, 0);
        try {
            C1HM A0M = AbstractC45136MnF.A0M(c2kw, new C64007VNn(c2kw, this, 2), new Object[0]);
            c2kw.A0B(-1334177640, 0);
            C1HM A0M2 = AbstractC45136MnF.A0M(c2kw, new PLK(c2kw, this, 0), new Object[]{Integer.valueOf(this.A00)});
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0F = AbstractC46112Zk.A0F(KD9.A0I(), AbstractC23098Bag.A0b());
            ArrayList A0o = AbstractC166128Os.A0o(A0M);
            if (A0M2 != null) {
                A0o.add(A0M2);
            }
            return new C43342Ky(A0F, null, null, null, c2lq, c2lp, null, null, A0o, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
