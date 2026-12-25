package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Moh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45223Moh extends AbstractC24801Rh {
    public final PU5 A00;
    public final String A01;
    public final Function0 A02;
    public final boolean A03;
    public final A4P A04;
    public final boolean A05;

    public C45223Moh(A4P a4p, PU5 pu5, String str, Function0 function0, boolean z, boolean z2) {
        C65054Vlt.A13(str);
        C65054Vlt.A0y(a4p);
        this.A01 = str;
        this.A00 = pu5;
        this.A05 = z;
        this.A03 = z2;
        this.A02 = function0;
        this.A04 = a4p;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x006e, code lost:
    
        if (r29.A02 == null) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0083, code lost:
    
        if (X.AbstractC166128Os.A1S(r9) != false) goto L23;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2020560336, 0);
        try {
            C57884Sg4 A10 = AbstractC23093Bab.A10(1177);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A10, objArr);
            c2kw.A0B(-2020560335, 0);
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C71848Ypf(82), objArr);
            c2kw.A08();
            c2kw.A0B(-2020560334, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, 1175);
            c2kw.A0B(-2020560333, 0);
            C46212Zw A0N2 = AbstractC23097Baf.A0N(c2kw, objArr, 1176);
            c2kw.A0B(-2020560332, 0);
            AbstractC46222Zx.A00(c2kw, new C45227Mol(16, A0N, A0K, A0N2, this, A01), new Object[]{this.A01, Boolean.valueOf(this.A03), this.A00});
            c2kw.A08();
            boolean z = this.A05;
            boolean z2 = z;
            A4P a4p = this.A04;
            boolean z3 = a4p.A01 && !AbstractC166128Os.A1S(A0N);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw c1Yw = C1Yw.A02;
            C1Yw A0F = AbstractC46112Zk.A0F(AbstractC46112Zk.A07(c1Yw), AbstractC23098Bag.A0b());
            ArrayList A11 = AnonymousClass001.A11();
            if (AbstractC166128Os.A1S(A0K)) {
                if (z2) {
                    c1Yw = C45191MoA.A00(c1Yw, this, 82);
                }
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(new C58091SjR(this.A02, AbstractC45135MnE.A01(A01), z, z3, a4p.A00));
                A11.add(new C43342Ky(c1Yw, null, null, null, null, null, null, null, A112, false));
            }
            return new C43342Ky(A0F, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
