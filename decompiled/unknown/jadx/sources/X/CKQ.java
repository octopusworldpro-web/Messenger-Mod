package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CKQ extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC71377YhO A01;
    public C68432XJt A02;
    public ImmutableList A03;
    public Integer A04;
    public boolean A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int i = 0;
        c2kw.A0B(-1398404467, 0);
        try {
            C46212Zw A0G = AbstractC23098Bag.A0G(c2kw, 436);
            Number number = this.A04;
            if (number == null) {
                number = (Number) A0G.getValue();
            }
            int intValue = number.intValue();
            ImmutableList immutableList = this.A03;
            if (!immutableList.isEmpty()) {
                C65054Vlt.A13(immutableList);
                i = C1IJ.A04(intValue, 0, AbstractC213519w.A07(immutableList));
            }
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(AbstractC196959lb.A03(c2kw, C23K.A0f(c23j, true), new DpY(i, 1, A0G, this), this.A01.DAT(c2kw.A0E.A0B), C2a9.A0B(c2kw, 2132410512), C2LC.A06()));
            return new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
