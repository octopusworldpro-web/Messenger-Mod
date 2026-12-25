package X;

/* renamed from: X.d2s, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83776d2s extends AbstractC152747js {
    public final /* synthetic */ C83862d4M A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83776d2s(C83862d4M c83862d4M) {
        super(true);
        this.A00 = c83862d4M;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C79S.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        C79S c79s = (C79S) interfaceC91246fHg;
        C65054Vlt.A13(c79s);
        C83862d4M c83862d4M = this.A00;
        boolean z = c83862d4M.A07;
        if (!z && c79s.A01 == EnumC1423979c.A03) {
            c83862d4M.A07 = true;
            z = true;
        }
        if (c83862d4M.A06 == C0PC.A0N) {
            EnumC1423979c enumC1423979c = c79s.A01;
            if (enumC1423979c == EnumC1423979c.A06 || enumC1423979c == EnumC1423979c.A0A) {
                AbstractC81185cHp.A1K(c83862d4M);
                return;
            }
            if (enumC1423979c != EnumC1423979c.A07) {
                if (z) {
                    c83862d4M.A0h();
                }
            } else if (c83862d4M.A0A) {
                AbstractC81185cHp.A1K(c83862d4M);
                C83862d4M.A04(c83862d4M, 500L);
            }
        }
    }
}
