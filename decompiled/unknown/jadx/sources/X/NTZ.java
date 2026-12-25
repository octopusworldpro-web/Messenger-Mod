package X;

import android.content.Context;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;

/* loaded from: classes10.dex */
public final class NTZ extends AbstractC24801Rh {
    public static final java.util.Set A03 = AbstractC57732wO.A0S(new Character[]{'.', Character.valueOf(PublicSuffixDatabase.EXCEPTION_MARKER), '?'});
    public long A00;
    public O4T A01;
    public String A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C02460Cn A00;
        C109092lGU c109092lGU;
        C26271Yu A01;
        C26271Yu A012;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2044932033, 0);
        try {
            C46212Zw A0G = AbstractC23098Bag.A0G(c2kw, 535);
            c2kw.A0B(-2044932032, 0);
            AbstractC46222Zx.A00(c2kw, new C50772PMq(this, A0G, 22), new Object[]{this.A02});
            c2kw.A08();
            c2kw.A0B(-2044932031, 0);
            boolean A1Z = AbstractC23097Baf.A1Z(c2kw, new C71913Yqv(this, 7), new Object[]{this.A01});
            String str = ((OLB) A0G.getValue()).A00;
            int length = str.length();
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                if (!A03.contains(Character.valueOf(str.charAt(i)))) {
                    i++;
                } else if (i != -1) {
                    int i2 = i + 1;
                    A00 = C02460Cn.A00(str.substring(0, i2), AbstractC27628Dw9.A15(str.substring(i2), ' '));
                }
            }
            A00 = C02460Cn.A00(str, "");
            String str2 = (String) A00.first;
            String str3 = (String) A00.second;
            float A002 = OBI.A00(c2kw) * 0.88f;
            if (353.0f <= A002) {
                A002 = 353.0f;
            }
            C23J c23j = C1Yw.A02;
            C1Yw A05 = AbstractC46112Zk.A05(AbstractC23095Bad.A0N(c23j, A002));
            Float A0K = AbstractC213619x.A0K();
            C1Yw A0X = KDB.A0X(AbstractC46112Zk.A0Q(A05, null, A0K, A0K, null), C2LC.A0e(25.0f));
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            O4T o4t = this.A01;
            A0Q.A00((o4t == null || !o4t.A01) ? null : new C109092lGU(AbstractC46112Zk.A04(AbstractC23096Bae.A0L(c23j, C2LC.A0T())), C1T4.TEXT_START, C0PC.A00, null));
            if (A1Z) {
                Integer num = C0PC.A01;
                C1T4 c1t4 = C1T4.TEXT_START;
                O4T o4t2 = this.A01;
                c109092lGU = new C109092lGU(AbstractC46112Zk.A04(AbstractC23096Bae.A0L(c23j, C2LC.A0V())), c1t4, num, o4t2 != null ? o4t2.A00 : null);
            } else {
                c109092lGU = null;
            }
            A0Q.A00(c109092lGU);
            C1Yw A07 = AbstractC45137MnG.A07(c23j);
            C2a0 c2a0 = C2a0.A08;
            Context context = c2kw.A0E.A0B;
            long A0d = C2LC.A0d(10.0f / AbstractC213719y.A00(context));
            long A0d2 = C2LC.A0d(20.0f);
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
            A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, A07, c2a0, null, null, C5N9.A0Z(A0d), str2, null, null, null, 0.0f, 0.0f, AbstractC48951OaY.A06(c2kw, enumC47742Nry, null), 1, 0, 0, 0, 0, -2229280, 255, A0d2, false, false, false);
            A0Q.A00(A01);
            if (str3.length() > 0) {
                A012 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC23096Bae.A0I(AbstractC45137MnG.A07(c23j), C2LC.A0e(20.0f)), c2a0, null, null, C5N9.A0Z(C2LC.A0d(10.0f / AbstractC213719y.A00(context))), str3, null, null, null, 0.0f, 0.0f, AbstractC48951OaY.A06(c2kw, enumC47742Nry, null), 0, 0, 0, 0, 0, -2229264, 255, A0d2, false, false, false);
                A0Q.A00(A012);
            }
            return new C43342Ky(A0X, null, null, null, null, null, null, null, A0Q.A00, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
