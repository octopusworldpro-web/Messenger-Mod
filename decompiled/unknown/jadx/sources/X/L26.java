package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class L26 extends AbstractC146627Wq {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L26(int i, Object obj, Object obj2, Object obj3) {
        super(false);
        this.$t = i;
        this.A01 = obj2;
        this.A02 = obj3;
        this.A00 = obj;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C79S.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        int i = this.$t;
        C79S c79s = (C79S) interfaceC91246fHg;
        C65054Vlt.A13(c79s);
        EnumC1423979c enumC1423979c = c79s.A01;
        EnumC1423979c enumC1423979c2 = EnumC1423979c.A08;
        if (i == 0) {
            if (enumC1423979c == enumC1423979c2 && C65054Vlt.areEqual(((C46212Zw) this.A00).getValue(), this.A02)) {
                ((C46212Zw) this.A01).A00();
                return;
            }
            return;
        }
        if (enumC1423979c == enumC1423979c2) {
            ((C46212Zw) this.A01).A00();
            C41177Kop c41177Kop = (C41177Kop) this.A02;
            c41177Kop.A08.A0Q((FbUserSession) this.A00, 2, c41177Kop.A06.A09);
        } else if (enumC1423979c == EnumC1423979c.A06) {
            C41177Kop c41177Kop2 = (C41177Kop) this.A02;
            c41177Kop2.A08.A0H(c41177Kop2.A06.A09, 2);
        }
    }
}
