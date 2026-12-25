package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NNS extends AbstractC24801Rh {
    public PTU A00;
    public C45225Moj A01;
    public C50256Oza A02;

    /* JADX WARN: Code restructure failed: missing block: B:17:0x003d, code lost:
    
        if (r4.A0u != false) goto L17;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        C45225Moj c45225Moj;
        C65054Vlt.A17(c2kw, 0);
        int intValue = this.A02.A00.intValue();
        boolean z2 = true;
        if (intValue == 1) {
            C2LQ c2lq = C2LQ.A04;
            C45225Moj c45225Moj2 = this.A01;
            C2LP c2lp = (c45225Moj2 == null || !c45225Moj2.A0u) ? C2LP.A02 : C2LP.A04;
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new C2LR(C45446MsY.A01(C23K.A0d(AbstractC48951OaY.A0H(c2kw, AbstractC46112Zk.A06(AbstractC23095Bad.A0O(c23j, 3.0f)), EnumC47742Nry.A2e, null), true), c2kw, C2LC.A0e(1.5f)), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            return new C2LR(c23j, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        }
        if (intValue != 0) {
            throw AbstractC213519w.A1A();
        }
        if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(this.A00, 0), 36319536241916923L) && ((c45225Moj = this.A01) == null || !c45225Moj.A19)) {
            return null;
        }
        C45225Moj c45225Moj3 = this.A01;
        if (c45225Moj3 == null || c45225Moj3.A00 <= 0.0f) {
            z = false;
        } else {
            z = true;
        }
        z2 = false;
        return new C2LR(AbstractC48951OaY.A0H(c2kw, AbstractC23096Bae.A0S(AbstractC23095Bad.A0Q(AbstractC23093Bab.A0N(), 0.5f), C5N9.A0Z(z2 ? C2LC.A0U() : z ? AbstractC166118Or.A09() : C2LC.A0G()), z2 ? C2LC.A0P() : z ? AbstractC166118Or.A09() : C2LC.A07()), EnumC47742Nry.A0q, null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
    }
}
