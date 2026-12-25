package X;

/* renamed from: X.KjE, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40865KjE extends AbstractC24801Rh {
    public int A00;
    public long A01;
    public EnumC38281y3 A02;
    public L69 A03;
    public InterfaceC27418DsM A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(91039837, 0);
        try {
            EnumC38281y3 enumC38281y3 = this.A02;
            C25611Wa c25611Wa = c2kw.A0E;
            int A03 = KDC.A03(enumC38281y3, c25611Wa, c2kw);
            float A00 = AbstractC213719y.A00(c25611Wa.A0B);
            c2kw.A0B(91039838, 0);
            L69 l69 = this.A03;
            KHd kHd = (KHd) C2KY.A00(c2kw, new C44298MZg(this, A00, A03, 6), new Object[]{l69, Integer.valueOf(A03), Float.valueOf(A00), Long.valueOf(this.A01)});
            c2kw.A08();
            c2kw.A0B(91039839, 0);
            AbstractC52622mL.A00(c2kw, new C39806KDu(kHd, this, (C4I3) null, 73), new Object[]{this.A04, kHd});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            int i = this.A00;
            float f = i * l69.barWidthDp;
            int i2 = i - 1;
            if (i2 < 0) {
                i2 = 0;
            }
            return new C43342Ky(C23K.A02(kHd, KDB.A0T(AbstractC23095Bad.A0N(A0L, f + (i2 * l69.barGapDp)), l69.maxBarHeightDp)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
