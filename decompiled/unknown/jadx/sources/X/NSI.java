package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NSI extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public O0m A02;
    public Integer A03;
    public Integer A04;
    public Integer A05;
    public Function0 A06;
    public Function0 A07;
    public Function1 A08;
    public Function1 A09;
    public Function1 A0A;
    public Function1 A0B;
    public boolean A0C;
    public boolean A0D;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C02460Cn[] c02460CnArr;
        C43342Ky c43342Ky;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(962782651, 0);
        try {
            C131316jN A0K = AbstractC45133MnC.A0K(c2kw);
            List list = this.A02.A00;
            int size = list.size();
            c2kw.A0B(962782652, 0);
            C54692qU A0G = AbstractC45133MnC.A0G(c2kw, new C45218Moc(size, 53));
            c2kw.A0B(962782653, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new VR1(size, 26, A0K, A0G));
            boolean z = this.A0D;
            int i = z ? 0 : this.A00;
            c2kw.A0B(962782654, 0);
            AbstractC65077VmK abstractC65077VmK = (AbstractC65077VmK) C2KY.A00(c2kw, new C58016SiC(c2kw, this, 35), new Object[]{Boolean.valueOf(z)});
            c2kw.A08();
            Iterator it = list.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i2 = -1;
                    break;
                }
                if (!((O3c) it.next()).A07) {
                    break;
                }
                i2++;
            }
            O3c o3c = (O3c) AbstractC65056Vlv.A0p(list, i2);
            String str = o3c != null ? o3c.A06 : null;
            c2kw.A0B(962782655, 0);
            C61755ULu c61755ULu = (C61755ULu) C2KY.A00(c2kw, new C58102Sjc(str, 32), new Object[]{str});
            c2kw.A08();
            c2kw.A0B(962782656, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C64115VRr(c61755ULu, this, 18));
            c2kw.A0B(962782657, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C64115VRr(c61755ULu, this, 17));
            c2kw.A0B(962782658, 0);
            Function0 A0z2 = AbstractC23093Bab.A0z(c2kw, new C58016SiC(c61755ULu, this, 36));
            C02460Cn[] A01 = C02460Cn.A01(C56812ua.class, new C56812ua());
            PMI pmi = new PMI(abstractC65077VmK, c2kw, A0K, this, A0z, A0z2, A1A2, i, i2);
            if (z) {
                Integer num = this.A03;
                if (num == null) {
                    throw AnonymousClass001.A0R("composerBubbleViewportCornerRadiusRes is required for composer bubble viewport insets.");
                }
                int intValue = num.intValue();
                int i3 = this.A01;
                c02460CnArr = null;
                C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, null, Float.valueOf(0.0f), null);
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(pmi.invoke());
                C43342Ky c43342Ky2 = new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
                C46429NMw c46429NMw = new C46429NMw();
                c46429NMw.A01 = i3;
                c46429NMw.A00 = intValue;
                c46429NMw.A02 = c43342Ky2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c43342Ky = c46429NMw;
            } else {
                c02460CnArr = null;
                C1Yw A07 = AbstractC46272aC.A07(AbstractC43162Ke.A0T(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, Float.valueOf(0.0f), null), AbstractC23097Baf.A0k(this.A01)), A1A, 0.0f, 0.0f);
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(pmi.invoke());
                c43342Ky = new C43342Ky(A07, null, null, null, null, null, null, null, A112, false);
            }
            return KD9.A0J(c43342Ky, A01, c02460CnArr);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
