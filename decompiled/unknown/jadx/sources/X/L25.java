package X;

import com.facebook.common.callercontext.CallerContext;

/* loaded from: classes9.dex */
public final class L25 extends AbstractC146627Wq {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L25(Object obj, Object obj2, int i) {
        super(false);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C79S.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        C79S c79s = (C79S) interfaceC91246fHg;
        if (this.$t != 0) {
            C65054Vlt.A13(c79s);
            EnumC1423979c enumC1423979c = c79s.A01;
            if (enumC1423979c == EnumC1423979c.A08) {
                C90114ee c90114ee = (C90114ee) AbstractC23096Bae.A14(this.A00);
                C40983Kld c40983Kld = (C40983Kld) this.A01;
                c90114ee.A0Q(c40983Kld.A00, 1, c40983Kld.A02.A09);
                return;
            } else {
                if (enumC1423979c == EnumC1423979c.A06) {
                    ((C90114ee) AbstractC23096Bae.A14(this.A00)).A0H(((C40983Kld) this.A01).A02.A09, 1);
                    return;
                }
                return;
            }
        }
        C65054Vlt.A13(c79s);
        String str = c79s.A02;
        TXP txp = (TXP) this.A01;
        CallerContext callerContext = TXP.A05;
        String str2 = txp.A03;
        C65054Vlt.A17(str2, 1);
        if ((str == null || str.equals(str2)) && c79s.A01 == EnumC1423979c.A08) {
            ((C46212Zw) this.A00).A00();
        }
    }
}
