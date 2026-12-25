package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.53C, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C53C extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53C(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(0);
        this.$t = i;
        this.A03 = obj2;
        this.A00 = obj;
        this.A02 = obj3;
        this.A01 = obj4;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t != 0) {
            C21877As9 c21877As9 = (C21877As9) this.A02;
            AnonymousClass545 anonymousClass545 = new AnonymousClass545(3, this.A03, c21877As9, this.A00);
            C9EI c9ei = (C9EI) this.A01;
            if (c9ei == null) {
                return anonymousClass545.invoke(c21877As9.A07.BV2());
            }
            C54N c54n = (C54N) c9ei;
            C9DO c9do = c54n.A01;
            FbUserSession Bvn = c9do.A00.Bvn();
            C102415j5m c102415j5m = c54n.A00;
            InterfaceC27615Dvv interfaceC27615Dvv = c54n.A0A;
            InterfaceC27615Dvv interfaceC27615Dvv2 = c54n.A09;
            C186299Ch BV2 = c9do.A07.BV2();
            C9E1 c9e1 = C9E1.A0j;
            C58117Sjr c58117Sjr = new C58117Sjr(c54n.A08);
            C54Q c54q = new C54Q(c54n.A02);
            return new C58115Sjp(Bvn, c102415j5m, c9e1, BV2, anonymousClass545, c54n.A05, c54n.A04, c54n.A03, c54n.A06, c54n.A07, c54q, c58117Sjr, interfaceC27615Dvv, interfaceC27615Dvv2);
        }
        C9DO c9do2 = (C9DO) this.A03;
        FbUserSession Bvn2 = c9do2.A00.Bvn();
        MigColorScheme migColorScheme = (MigColorScheme) this.A00;
        InterfaceC22778BOg interfaceC22778BOg = (InterfaceC22778BOg) this.A02;
        PTI pti = (PTI) ((Function0) this.A01).invoke();
        InterfaceC91481fLg BrM = c9do2.BrM();
        C9C4 CTH = c9do2.CTH();
        boolean DPA = c9do2.DPA();
        AbstractC213819z.A1G(Bvn2, migColorScheme, interfaceC22778BOg, pti);
        C65054Vlt.A0x(BrM);
        C65054Vlt.A0y(CTH);
        C26806Df1 c26806Df1 = new C26806Df1();
        c26806Df1.A00 = Bvn2;
        c26806Df1.A01 = migColorScheme;
        c26806Df1.A05 = interfaceC22778BOg;
        c26806Df1.A04 = pti;
        c26806Df1.A03 = BrM;
        c26806Df1.A07 = CTH;
        c26806Df1.A08 = DPA;
        c26806Df1.A02 = C9E1.A0Z;
        c26806Df1.A06 = new C188619Ms();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c26806Df1;
    }
}
