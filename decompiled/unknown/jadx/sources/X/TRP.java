package X;

import android.content.Context;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TRP extends AbstractC24801Rh {
    public InterfaceC71377YhO A00;
    public String A01;
    public Function1 A02;
    public boolean A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        Cloneable A0F;
        C65054Vlt.A17(c2kw, 0);
        C2LP c2lp = C2LP.A06;
        EnumC99294w8 enumC99294w8 = EnumC99294w8.A03;
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        ArrayList A11 = AnonymousClass001.A11();
        String str = this.A01;
        InterfaceC71377YhO interfaceC71377YhO = this.A00;
        Context context = c2kw.A0E.A0B;
        A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, C23K.A0f(C2LX.A0A(AbstractC43162Ke.A07(AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), AbstractC166108Oq.A0i(), null, null), 50.0f), this.A03), true), null, null, null, null, str, null, null, null, 0.0f, 0.0f, interfaceC71377YhO.Bn2(context), 0, 0, 0, 0, 0, -8, 255, 0L, false, false, false);
        A11.add(A01);
        if (this.A04) {
            A0F = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC23093Bab.A0O(C23K.A0X(AbstractC46112Zk.A03(c23j), this.A02, true)), null, null, null, null, C2a9.A0H(c2kw, 2132022161), null, null, null, 0.0f, 0.0f, interfaceC71377YhO.BeR(context), 1, 0, 0, 0, 0, -24, 255, 0L, false, false, false);
        } else {
            A0F = KD9.A0F();
        }
        A11.add(A0F);
        return new C2LR(A02, null, null, null, null, null, c2lp, enumC99294w8, null, A11, false);
    }
}
