package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CM3 extends AbstractC24801Rh {
    public AbstractC65076VmJ A00;
    public MigColorScheme A01;
    public String A02;
    public List A03;
    public java.util.Set A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function0 A0D;
    public Function1 A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, A0i, null, null);
        ArrayList A11 = AnonymousClass001.A11();
        String str = this.A02;
        MigColorScheme migColorScheme = this.A01;
        Function0 function0 = this.A06;
        Function0 function02 = this.A05;
        long j = COP.A05;
        AbstractC23097Baf.A1V(str, migColorScheme, function0, function02);
        COP cop = new COP();
        cop.A02 = str;
        cop.A01 = migColorScheme;
        cop.A04 = function0;
        cop.A03 = function02;
        cop.A00 = A0M;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(cop);
        if (this.A0H) {
            Function0 function03 = this.A08;
            Function0 function04 = this.A0B;
            Function0 function05 = this.A09;
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0h(A0M, AbstractC23095Bad.A0g(), AbstractC23095Bad.A0l()), null, null, AbstractC213619x.A0K(), null);
            C65054Vlt.A14(function03);
            C65054Vlt.A0v(function04);
            COJ coj = new COJ();
            coj.A01 = migColorScheme;
            coj.A02 = function03;
            coj.A04 = function04;
            coj.A03 = function05;
            coj.A00 = A0Q2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(coj);
        }
        if (this.A0F) {
            AbstractC23095Bad.A1Q(AbstractC46112Zk.A05(AbstractC46112Zk.A0Q(AbstractC23096Bae.A0I(A0M, C2LC.A0G()), null, A0i, null, null)), EnumC43222Km.A02, migColorScheme, null, A11);
        }
        List list = this.A03;
        java.util.Set set = this.A04;
        Function1 function1 = this.A0E;
        Function0 function06 = this.A0A;
        boolean z = this.A0G;
        AbstractC65076VmJ abstractC65076VmJ = this.A00;
        Function0 function07 = this.A07;
        C1Yw A0Q3 = AbstractC46112Zk.A0Q(AbstractC23096Bae.A0I(A0M, C2LC.A0G()), null, A0i, null, null);
        AbstractC23097Baf.A1V(list, set, function1, function06);
        CL3 cl3 = new CL3();
        cl3.A03 = list;
        cl3.A04 = set;
        cl3.A07 = function1;
        cl3.A06 = function06;
        cl3.A08 = z;
        cl3.A00 = abstractC65076VmJ;
        cl3.A02 = migColorScheme;
        cl3.A05 = function07;
        cl3.A01 = A0Q3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(cl3);
        long j2 = C24973CNn.A04;
        int size = set.size();
        Function0 function08 = this.A0C;
        Function0 function09 = this.A0D;
        C65054Vlt.A14(function08);
        C65054Vlt.A0v(function09);
        C24973CNn c24973CNn = new C24973CNn();
        c24973CNn.A00 = size;
        c24973CNn.A02 = function08;
        c24973CNn.A03 = function09;
        c24973CNn.A01 = A0M;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c24973CNn);
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
