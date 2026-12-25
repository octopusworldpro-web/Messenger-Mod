package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NQp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46526NQp extends AbstractC24801Rh {
    public EnumC106775Ua A00;
    public Integer A01;
    public String A02;
    public String A03;
    public Function0 A04;
    public InterfaceC65046Vlk A05;
    public boolean A06;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0024, code lost:
    
        if (r2 == null) goto L12;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-816422488, 0);
        try {
            InterfaceC65046Vlk interfaceC65046Vlk = this.A05;
            EnumC47598Npd enumC47598Npd = EnumC47598Npd.A0F;
            Integer num = this.A01;
            OX6 ox6 = num != null ? new OX6(null, null, null, num) : null;
            boolean z = this.A06;
            boolean z2 = z;
            C1Yw A00 = UDR.A00(c2kw, enumC47598Npd, interfaceC65046Vlk, ox6, z2);
            c2kw.A08();
            float A03 = AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A1O);
            float A032 = (AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A1a) - A03) / 2.0f;
            if (A032 < 0.0f) {
                A032 = 0.0f;
            }
            C23J c23j = C1Yw.A02;
            C1Yw A07 = C2LX.A07(AbstractC23093Bab.A0O(C23K.A0O(AbstractC46112Zk.A0Q(AbstractC23097Baf.A0P(c23j.A00(A00), A03), null, null, Float.valueOf(0.0f), null), AbstractC23097Baf.A0j(A032))), this.A02);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A0O = AbstractC23097Baf.A0O(c23j);
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC45134MnD.A1I(C2LX.A03(AbstractC48951OaY.A0I(c2kw, c23j, EnumC47740Nrw.A1R)), this.A00, AbstractC48951OaY.A0N(c2kw, z ? EnumC47742Nry.A2c : EnumC47742Nry.A2r, this.A03), A11);
            C2LR c2lr = new C2LR(A0O, null, null, null, null, c2lq, c2lp, null, null, A11, false);
            return !z ? new C2LR(C23K.A0B(C23K.A0e(A07, false)), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(c2lr), false) : AbstractC45133MnC.A0a(c2lr, A07, OP9.A00(c2kw), new C50782PNa(this, 16), null);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
