package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes6.dex */
public final class COB extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C52053PqI A01;
    public final MigColorScheme A02;
    public final ArrayList A03;
    public final boolean A04;

    public COB(FbUserSession fbUserSession, C52053PqI c52053PqI, MigColorScheme migColorScheme, ArrayList arrayList, boolean z) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = c52053PqI;
        this.A04 = z;
        this.A03 = arrayList;
        this.A02 = migColorScheme;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x010c  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Iterator it;
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A04;
        boolean A0C = z ? MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(this.A00, 0), 72342775571427997L) : false;
        C25611Wa c25611Wa = c2kw.A0E;
        MigColorScheme migColorScheme = this.A02;
        Integer A00 = DM7.A00(c25611Wa, new C57891SgB(this, 47));
        boolean A10 = AnonymousClass002.A10(A00);
        long A0Q = C2LC.A0Q();
        C23J c23j = C1Yw.A02;
        C1Yw A0C2 = A10 ? AbstractC43162Ke.A0C(c23j, A0Q) : AbstractC43162Ke.A09(c23j, A0Q);
        ArrayList arrayList = this.A03;
        float f = 100.0f;
        float size = (arrayList.size() / C0PC.A00(5).length) * 100.0f;
        if (z) {
            f = 50.0f;
            if (A0C) {
                if (size < 50.0f) {
                    size = 50.0f;
                }
                C1Yw A08 = AbstractC43162Ke.A08(A0C2, size);
                EnumC41872Dz enumC41872Dz = !A10 ? EnumC41872Dz.A02 : EnumC41872Dz.A04;
                C1Z2 A0n = !z ? AbstractC23096Bae.A0n(c2kw) : null;
                C196949la A002 = AbstractC196939lZ.A00(c2kw, null, C5N9.A0Z(C2a9.A07(c2kw)), (z || A0C) ? AbstractC23096Bae.A0p(c2kw) : null, C5N9.A0Z(C2a9.A09(c2kw)));
                long A09 = AbstractC166118Or.A09();
                AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                C04Z c04z = c25611Wa.A03.A01;
                C98354u7 c98354u7 = c04z.A06;
                boolean z2 = c04z.A0U;
                boolean z3 = c04z.A0r;
                Integer num = C0PC.A00;
                C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
                it = arrayList.iterator();
                while (it.hasNext()) {
                    D44 d44 = (D44) it.next();
                    String A0H = C2a9.A0H(A0R, d44.A00());
                    EnumC34401pt A01 = d44.A01();
                    Integer num2 = C0PC.A01;
                    Integer num3 = num;
                    if (d44.A03()) {
                        num3 = num2;
                    }
                    A0R.A02(new C25020CPi(A01, null, AnonymousClass234.A05, null, migColorScheme, num3, num2, A00, A0H, new C80123bxz(d44, this, 5)), new C58064Sj0(d44, 58));
                    C52053PqI c52053PqI = this.A01;
                    Integer A02 = d44.A02();
                    C65054Vlt.A17(A02, 0);
                    String A04 = C52053PqI.A04(A02);
                    java.util.Set set = c52053PqI.A0N;
                    if (!set.contains(A04)) {
                        ((C6JT) AbstractC213519w.A0l(c52053PqI.A0H)).A0A(A04);
                        set.add(A04);
                    }
                }
                return new C131406jW(abstractC65064Vm4, A002, null, null, null, A08, null, null, AbstractC131386jU.A0B(c25611Wa, c98354u7, enumC41872Dz, 0, AbstractC23093Bab.A01(c25611Wa, A09), z2, false, z3), A0R.A01, null, null, null, null, null, null, A0n, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
            }
        }
        size = f;
        C1Yw A082 = AbstractC43162Ke.A08(A0C2, size);
        if (!A10) {
        }
        if (!z) {
        }
        if (z) {
        }
        C196949la A0022 = AbstractC196939lZ.A00(c2kw, null, C5N9.A0Z(C2a9.A07(c2kw)), (z || A0C) ? AbstractC23096Bae.A0p(c2kw) : null, C5N9.A0Z(C2a9.A09(c2kw)));
        long A092 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm42 = C131426jY.A0T;
        C04Z c04z2 = c25611Wa.A03.A01;
        C98354u7 c98354u72 = c04z2.A06;
        boolean z22 = c04z2.A0U;
        boolean z32 = c04z2.A0r;
        Integer num4 = C0PC.A00;
        C131336jP A0R2 = AbstractC23093Bab.A0R(c25611Wa);
        it = arrayList.iterator();
        while (it.hasNext()) {
        }
        return new C131406jW(abstractC65064Vm42, A0022, null, null, null, A082, null, null, AbstractC131386jU.A0B(c25611Wa, c98354u72, enumC41872Dz, 0, AbstractC23093Bab.A01(c25611Wa, A092), z22, false, z32), A0R2.A01, null, null, null, null, null, null, A0n, null, null, null, null, null, null, num4, null, null, null, null, null, true, true, true, true, false);
    }
}
