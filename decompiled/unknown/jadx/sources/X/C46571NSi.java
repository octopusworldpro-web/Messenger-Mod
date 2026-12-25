package X;

import android.graphics.drawable.GradientDrawable;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.NSi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46571NSi extends AbstractC24801Rh {
    public List A00;

    public static final C2LR A06(InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, String str) {
        GradientDrawable A0G = AbstractC45135MnE.A0G();
        AbstractC48951OaY.A0O(A0G, interfaceC65031VlT, EnumC47742Nry.A3M);
        C23J c23j = C1Yw.A02;
        C1Yw A00 = C23K.A02(A0G, AbstractC46112Zk.A07(AbstractC166108Oq.A0M(c23j, C2LC.A0e(22.0f)))).A00(c1Yw);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new NUC(C6fm.A04(str, null), AbstractC166108Oq.A0M(c23j, C2LC.A0a()), null, null, null));
        return new C2LR(A00, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0M2 = AbstractC166108Oq.A0M(A0M, C2LC.A0Q());
        ArrayList A11 = AnonymousClass001.A11();
        List list = this.A00;
        String str = (String) AbstractC65056Vlv.A0k(list);
        long A09 = AbstractC166118Or.A09();
        A11.add(A06(c2kw, AbstractC46112Zk.A0J(A0M, C5N9.A0Z(A09), C5N9.A0Z(A09)), str));
        A11.add(A06(c2kw, AbstractC46112Zk.A0H(A0M, C5N9.A0Z(A09), C5N9.A0Z(A09)), (String) AbstractC65056Vlv.A0p(list, 1)));
        return new C43342Ky(A0M2, null, null, null, null, null, null, null, A11, false);
    }
}
