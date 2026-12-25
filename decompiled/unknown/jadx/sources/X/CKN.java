package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes6.dex */
public final class CKN extends AbstractC24801Rh {
    public MigColorScheme A00;
    public EnumC25859Cua A01;
    public InterfaceC27485Dtc A02;
    public CharSequence A03;
    public CharSequence A04;
    public List A05;
    public boolean A06;

    /* JADX WARN: Code restructure failed: missing block: B:44:0x01b9, code lost:
    
        if (r1 == 0) goto L41;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        Float A0K = AbstractC213619x.A0K();
        C1Yw A0Q = AbstractC23095Bad.A0Q(AbstractC46112Zk.A0Q(c23j, null, null, A0K, null), 56.0f);
        C2ZY c2zy = C2ZY.A04;
        C1Z2 A06 = C1Z2.A06(c2zy);
        long A0f = C2LC.A0f(3);
        C1Z2 A0Z = C5N9.A0Z(A0f);
        EnumC25859Cua enumC25859Cua = this.A01;
        List list = this.A05;
        C1Yw A0z = AbstractC43162Ke.A0z(A0Q, A06, A0Z, AbstractC23097Baf.A0k((list == null || list.isEmpty()) ? enumC25859Cua != null ? enumC25859Cua.iconSizeDp : c2zy.A00() : ((DIs) list.get(AbstractC213519w.A07(list))).A00()), C5N9.A0Z(A0f));
        ArrayList A11 = AnonymousClass001.A11();
        C2LP c2lp2 = C2LP.A04;
        C1Yw A0W = AbstractC43162Ke.A0W(AbstractC46112Zk.A0Q(c23j, null, null, A0K, null), AbstractC23096Bae.A0m(1));
        ArrayList A112 = AnonymousClass001.A11();
        InterfaceC27485Dtc interfaceC27485Dtc = this.A02;
        if (enumC25859Cua != null && interfaceC27485Dtc != null) {
            A112.add(AbstractC23096Bae.A0Z(enumC25859Cua.iconName, enumC25859Cua.iconSize, AbstractC23095Bad.A0V(C2LX.A09(C27289Dpl.A00(AbstractC46112Zk.A0R(AbstractC23095Bad.A0M(AbstractC23095Bad.A0N(c23j, enumC25859Cua.iconSizeDp), enumC25859Cua.iconSizeDp), c2lq), interfaceC27485Dtc, 330), "android.widget.ImageView"), c2kw, enumC25859Cua.contentDescriptionResId), EnumC43222Km.A0J, this.A00));
        }
        C1Yw A0I = AbstractC43162Ke.A0I(AbstractC46112Zk.A0Q(c23j, null, AbstractC23097Baf.A0p(new C2LR(A0W, null, null, null, null, c2lq, c2lp2, null, null, A112, false), A11), null, null), AbstractC23098Bag.A0Z());
        ArrayList A113 = AnonymousClass001.A11();
        CharSequence charSequence = this.A04;
        CharSequence charSequence2 = this.A03;
        if (charSequence != null && charSequence.length() != 0) {
            ArrayList A114 = AnonymousClass001.A11();
            C1Yw A0J = AbstractC43162Ke.A0J(AbstractC43162Ke.A0P(c23j, AbstractC23095Bad.A0k()), AbstractC23098Bag.A0b());
            ArrayList A115 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C50932jE A0Z2 = AbstractC23093Bab.A0Z(c25611Wa, charSequence, 0);
            A0Z2.A2S(1);
            AbstractC23099Bah.A1V(this.A00, A0Z2);
            A0Z2.A29();
            A0Z2.A2B();
            boolean z = this.A06;
            A0Z2.A1w(z);
            A0Z2.A21(z);
            AbstractC23097Baf.A1P(A0Z2, A115);
            A114.add(new C2LR(A0J, null, null, null, c2lq, c2lq, null, null, null, A115, false));
            if (charSequence2 != null && charSequence2.length() != 0) {
                C50932jE A0Z3 = AbstractC23093Bab.A0Z(c25611Wa, charSequence2, 0);
                A0Z3.A2S(1);
                AbstractC23095Bad.A1Y(this.A00, A0Z3);
                A0Z3.A29();
                A0Z3.A2B();
                AbstractC166128Os.A10(A0Z3, A114);
            }
            A113.add(new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A114, false));
        }
        A11.add(new C2LR(A0I, null, null, null, null, c2lq, c2lp, null, null, A113, false));
        if (list != null && !list.isEmpty()) {
            int i = 0;
            int i2 = 0;
            for (Object obj : list) {
                if (obj instanceof C41599KyT) {
                    i++;
                } else if (obj instanceof C25146Ca8) {
                    i2++;
                }
            }
            boolean z2 = i == 0;
            C0FV.A07(z2, "Cannot have both text and icon action buttons", new Object[0]);
            C0FV.A07(i2 <= 2, C0PJ.A0V("The number of icon action buttons exceeds the maximum 2. Actual: ", i2), new Object[0]);
            C0FV.A07(i <= 1, C0PJ.A0V("The number of text action buttons exceeds the maximum 1. Actual: ", i), new Object[0]);
            ArrayList A116 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A116.add(((DIs) it.next()).A01());
            }
            A11.add(new C46322aJ(AbstractC46112Zk.A0Q(c23j, null, null, A0K, null), A116, 0));
        }
        return new C2LR(A0z, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
