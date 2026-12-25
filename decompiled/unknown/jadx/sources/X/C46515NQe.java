package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.NQe, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46515NQe extends AbstractC24801Rh {
    public C61995UWs A00;
    public OT8 A01;
    public C45232Moq A02;
    public Function1 A03;
    public Function1 A04;
    public boolean A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(723321066, 0);
        try {
            String A0o = AbstractC45135MnE.A0o(c2kw, new C45151MnV(c2kw, 39), new Object[0]);
            c2kw.A0B(723321067, 0);
            AbstractC52622mL.A00(c2kw, C50632PGs.A06(this, null, 4), new Object[]{this.A01});
            c2kw.A08();
            c2kw.A0B(723321068, 0);
            AbstractC52622mL.A00(c2kw, C50632PGs.A06(this, null, 5), new Object[]{Boolean.valueOf(this.A06)});
            c2kw.A08();
            Function1 function1 = this.A04;
            C61995UWs c61995UWs = this.A00;
            long A09 = AbstractC166118Or.A09();
            boolean z = this.A02.A0D;
            boolean z2 = this.A05;
            return new C46664NVx(AbstractC48951OaY.A0H(c2kw, AbstractC23093Bab.A0N(), EnumC47742Nry.A1u, null), c61995UWs, EnumC47737Nrt.A08, "", A0o, null, new C50765PMj(this, 76), new C57907SgR(this, 91), null, null, null, function1, 0, A09, z, z2, true);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
