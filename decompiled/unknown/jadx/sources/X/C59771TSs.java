package X;

import java.util.HashSet;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TSs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59771TSs extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public C1Yw A02;
    public List A03;
    public Function1 A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1172749110, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C71904Yqm(12));
            c2kw.A0B(-1172749109, 0);
            InterfaceC102348j4H A0u = KD9.A0u(c2kw, new C57952ShA(A0J, 10));
            c2kw.A0B(-1172749108, 0);
            Function1 A0s = AbstractC57878Sfx.A0s(c2kw, A0J, 53);
            c2kw.A0B(-1172749107, 0);
            List A17 = AbstractC23096Bae.A17(c2kw, new C57979Shb(this, 17), new Object[]{this.A03});
            c2kw.A0B(-1172749106, 0);
            HashSet hashSet = (HashSet) C2KY.A00(c2kw, new C57979Shb(A17, 18), new Object[]{A17});
            c2kw.A08();
            c2kw.A0B(-1172749105, 0);
            java.util.Map A0u2 = AbstractC45135MnE.A0u(c2kw, new C50771PMp(A0J, hashSet, 5), new Object[]{A0J.getValue(), hashSet});
            java.util.Set keySet = A0u2.keySet();
            c2kw.A0B(-1172749104, 0);
            List A172 = AbstractC23096Bae.A17(c2kw, new C50771PMp(A0u2, A17, 6), new Object[]{A17, A0u2});
            C1Yw c1Yw = this.A02;
            C1Yw A0c = C23K.A0c(AbstractC23097Baf.A0P(C1Yw.A02, this.A01), false);
            if (this.A07) {
                A0c = C57964ShM.A00(A0c, 53);
            }
            return AbstractC45134MnD.A0S(c1Yw.A00(A0c), new VV7(4, A0J, keySet, this, A172, A0s, hashSet, A17, A0u));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
