package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.KqW, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41281KqW extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71458Yip A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8P1 A02;

    public C41281KqW() {
        super("FigNTCardHeaderComponent");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.A00;
        InterfaceC71458Yip interfaceC71458Yip = this.A01;
        C8P1 c8p1 = this.A02;
        AbstractC23097Baf.A1V(c25611Wa, fbUserSession, interfaceC71458Yip, c8p1);
        C41314Kr4 c41314Kr4 = new C41314Kr4();
        C40549Ke5 c40549Ke5 = new C40549Ke5(c41314Kr4, c25611Wa, 0);
        c40549Ke5.A03 = new String[]{"fbUserSession", "title"};
        BitSet A14 = AbstractC166108Oq.A14(2);
        c40549Ke5.A02 = A14;
        c40549Ke5.A00 = c41314Kr4;
        c40549Ke5.A01 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c41314Kr4.A07 = fbUserSession;
        A14.set(0);
        AbstractC68855Xd7 A05 = C65404Vs3.A05(interfaceC71458Yip, c8p1, 53);
        AbstractC68855Xd7 A052 = C65404Vs3.A05(interfaceC71458Yip, c8p1, 53);
        String string = interfaceC71458Yip.getString(65);
        int i = interfaceC71458Yip.getInt(58, -1);
        String string2 = interfaceC71458Yip.getString(56);
        int i2 = 0;
        boolean z = interfaceC71458Yip.getBoolean(63, false);
        boolean z2 = interfaceC71458Yip.getBoolean(62, false);
        InterfaceC57459SXc interfaceC57459SXc = null;
        try {
            InterfaceC71458Yip CbW = interfaceC71458Yip.CbW(55);
            if (CbW != null) {
                interfaceC57459SXc = C65404Vs3.A06(CbW, c8p1);
            }
        } catch (Exception e) {
            AbstractC68755XbD.A01(c8p1, e);
        }
        if (string2 != null && string2.length() != 0) {
            i2 = 1;
        } else if (interfaceC57459SXc != null) {
            i2 = 4;
        }
        c40549Ke5.A00.A02 = interfaceC71458Yip.BSp(c8p1, 61, 71, AbstractC23095Bad.A00(EnumC38281y3.A1l, c25611Wa));
        try {
            InterfaceC71458Yip CbW2 = interfaceC71458Yip.CbW(59);
            if (CbW2 != null) {
                C65404Vs3.A06(CbW2, c8p1).Fxa(new C56534Rwm(c40549Ke5, c25611Wa, 0));
            }
        } catch (Exception e2) {
            AbstractC68755XbD.A01(c8p1, e2);
        }
        if (string == null) {
            string = "";
        }
        C41314Kr4 c41314Kr42 = c40549Ke5.A00;
        c41314Kr42.A0A = string;
        c40549Ke5.A02.set(1);
        c41314Kr42.A00 = i2;
        c41314Kr42.A09 = string2;
        c41314Kr42.A01 = i;
        c41314Kr42.A0C = z;
        c41314Kr42.A0B = z2;
        c40549Ke5.A00.A08 = A052 == null ? null : c25611Wa.A0C(C41281KqW.class, "FigNTCardHeaderComponent", new Object[]{A052}, 2036748691);
        if (interfaceC57459SXc != null) {
            interfaceC57459SXc.Fxa(new C56534Rwm(c40549Ke5, c25611Wa, 1));
        }
        c40549Ke5.A1M(A05 == null ? null : c25611Wa.A0C(C41281KqW.class, "FigNTCardHeaderComponent", new Object[]{A05}, -1351902487));
        C3G4.A07(c40549Ke5.A02, c40549Ke5.A03, 2);
        c40549Ke5.A0E();
        C41314Kr4 c41314Kr43 = c40549Ke5.A00;
        C65054Vlt.A0r(c41314Kr43);
        return c41314Kr43;
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        return KDD.A0Q(c25791Wt);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0011, code lost:
    
        if (r3 != 2036748691) goto L8;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i != -1351902487) {
            if (i == -1048037474) {
                AbstractC166118Or.A1C(c3e7, obj);
                return null;
            }
        }
        AbstractC68855Xd7 abstractC68855Xd7 = (AbstractC68855Xd7) c3e7.A03[0];
        if (abstractC68855Xd7 != null) {
            abstractC68855Xd7.A06();
            return null;
        }
        return null;
    }
}
