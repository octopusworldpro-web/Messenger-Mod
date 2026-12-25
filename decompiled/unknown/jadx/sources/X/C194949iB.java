package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.phonenumberupsell.match.FriendPhoneNumberStore;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.List;

/* renamed from: X.9iB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194949iB implements BTR {
    public final C002701u A00;
    public final C13Y A01;
    public final AbstractC21923Asy A02;
    public final C002701u A03;
    public final C002701u A04;
    public final FbUserSession A05;
    public final ThreadKey A06;
    public final PRM A07;
    public final InterfaceC22947BVm A08;
    public final InterfaceC194939iA A09;

    public C194949iB(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC22947BVm interfaceC22947BVm, InterfaceC194939iA interfaceC194939iA, AbstractC21923Asy abstractC21923Asy) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(threadKey, 1);
        C65054Vlt.A17(interfaceC22947BVm, 2);
        this.A05 = fbUserSession;
        this.A06 = threadKey;
        this.A08 = interfaceC22947BVm;
        this.A02 = abstractC21923Asy;
        this.A09 = interfaceC194939iA;
        this.A07 = C9E1.A06;
        this.A04 = new C002701u(100);
        this.A03 = new C002701u(100);
        this.A00 = new C002701u(100);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 147491);
    }

    private final C1HM A00(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC51798Plt abstractC51798Plt;
        CharSequence A0v;
        C115225nh c115225nh = (C115225nh) interfaceC64471VcI.BfK();
        Capabilities A00 = InterfaceC21838ArV.A00(interfaceC64471VcI);
        AbstractC21923Asy abstractC21923Asy = this.A02;
        if (abstractC21923Asy == null || (abstractC51798Plt = abstractC21923Asy.A03(A00, c115225nh)) == null) {
            abstractC51798Plt = c115225nh;
        }
        C137066u3 A0d = AbstractC166118Or.A0d(abstractC51798Plt);
        if (A0d == null || (A0v = A0d.A00) == null) {
            A0v = AbstractC166108Oq.A0v(interfaceC114895n9, c115225nh.A0D);
        }
        if (A0v.length() == 0) {
            return new C46982bU();
        }
        InterfaceC194939iA interfaceC194939iA = this.A09;
        return interfaceC194939iA == null ? new C191499by(null, this.A05, interfaceC114895n9, null, C22639BIc.A00, A00, null, null, null, false, false, A0v, null, null, null, null, c115225nh.A0D, "%1s", this.A08.DeK(c41732Dl.A0B, c115225nh), Integer.MAX_VALUE, true, false, false, false, false, false, false) : interfaceC194939iA.EMc(interfaceC114895n9, interfaceC64471VcI, A0v, new C81380cLD(c115225nh, interfaceC114895n9, this, A0v, A00, this.A08.DeK(c41732Dl.A0B, c115225nh), 0));
    }

    public static final C191499by A01(C194949iB c194949iB, InterfaceC114895n9 interfaceC114895n9, Capabilities capabilities, C115225nh c115225nh, CharSequence charSequence, int i) {
        return new C191499by(null, c194949iB.A05, interfaceC114895n9, null, C22639BIc.A00, capabilities, null, null, null, false, false, charSequence, null, charSequence, null, null, c115225nh.A0D, "%1s", i, Integer.MAX_VALUE, true, false, false, false, false, false, false);
    }

    @Override // X.BTR
    public PRM DDJ() {
        return this.A07;
    }

    @Override // X.BTR
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        boolean A02;
        C65054Vlt.A17(c41732Dl, 0);
        C65054Vlt.A17(interfaceC114895n9, 1);
        C65054Vlt.A17(interfaceC64471VcI, 2);
        C115225nh c115225nh = (C115225nh) interfaceC64471VcI.BfK();
        C1HM c1hm = null;
        if (AbstractC194959iC.A03(c115225nh)) {
            C002701u c002701u = this.A00;
            String str = ((AbstractC51798Plt) c115225nh).A08;
            Boolean bool = (Boolean) c002701u.get(str);
            if (bool != null) {
                A02 = bool.booleanValue();
            } else {
                A02 = AbstractC194959iC.A02(c115225nh);
                c002701u.put(str, Boolean.valueOf(A02));
            }
            if (!A02) {
                if (!((AbstractC51798Plt) c115225nh).A0F && this.A06.A1L()) {
                    FbUserSession fbUserSession = this.A05;
                    if (AbstractC187869Js.A00(fbUserSession)) {
                        C002701u c002701u2 = this.A04;
                        if (c002701u2.get(str) == null) {
                            C002701u c002701u3 = this.A03;
                            String str2 = (String) c002701u3.get(str);
                            if (str2 == null) {
                                str2 = AbstractC194959iC.A00(c115225nh);
                                if (str2 != null) {
                                    c002701u3.put(str, str2);
                                }
                            }
                            if (((FriendPhoneNumberStore) this.A01.DrS()).A00(str2) != null && MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72344051176717801L)) {
                                c1hm = A00(c41732Dl, interfaceC114895n9, interfaceC64471VcI);
                                if (!(c1hm instanceof C46982bU)) {
                                    c002701u2.put(str, true);
                                }
                            }
                        }
                    }
                }
            }
            return A00(c41732Dl, interfaceC114895n9, interfaceC64471VcI);
        }
        return c1hm;
    }
}
