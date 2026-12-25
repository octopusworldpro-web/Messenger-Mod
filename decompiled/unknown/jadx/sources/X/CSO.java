package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes6.dex */
public final class CSO extends C3GE {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public D3W A02;

    public CSO() {
        super("CryptoKeysDeviceKeyListSection");
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        FbUserSession fbUserSession = this.A00;
        D3W d3w = this.A02;
        boolean A1Y = AbstractC166128Os.A1Y(c41732Dl, fbUserSession, d3w);
        C42152Fd c42152Fd = new C42152Fd();
        C51602kV A00 = C51532kN.A00(c41732Dl);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        List list = d3w.A04;
        String A0u = C5NA.A0u(c41732Dl.A04(), d3w.A01, list.size() == A1Y ? 2132037608 : 2132037609);
        C65054Vlt.A16(A0u);
        A11.add(new C25044CQg(null, null, fbUserSession, AbstractC43162Ke.A0M(c23j, AbstractC23098Bag.A0a()), ImmutableList.of(), A0u, null, null, null, A1Y, false));
        A00.A05(new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false));
        List list2 = c42152Fd.A00;
        list2.add(A00.A02());
        C51732kk c51732kk = new C51732kk();
        c51732kk.A05 = ImmutableList.copyOf((Iterable) list);
        c51732kk.A02 = C3GJ.A05(c41732Dl, CSO.class, "CryptoKeysDeviceKeyListSection");
        c51732kk.A01 = C3GJ.A07(c41732Dl, CSO.class, "CryptoKeysDeviceKeyListSection");
        c51732kk.A00 = C3GJ.A08(c41732Dl, CSO.class, "CryptoKeysDeviceKeyListSection");
        list2.add(c51732kk);
        return c42152Fd;
    }

    @Override // X.C3GJ
    public Object A0Q(C3E7 c3e7, Object obj) {
        String str;
        Object obj2;
        int i = c3e7.A01;
        if (i == 851046848) {
            C4R6 c4r6 = (C4R6) obj;
            str = (String) c4r6.A01;
            obj2 = c4r6.A00;
        } else {
            if (i != 947264300) {
                if (i != 1463818325) {
                    return null;
                }
                C1HR c1hr = c3e7.A00;
                C4E3 c4e3 = c1hr.A01;
                C25611Wa c25611Wa = c1hr.A00;
                String str2 = (String) ((C51962l8) obj).A01;
                CSO cso = (CSO) c4e3;
                FbUserSession fbUserSession = cso.A00;
                MigColorScheme migColorScheme = cso.A01;
                C65054Vlt.A17(c25611Wa, 0);
                C5NA.A19(1, fbUserSession, migColorScheme, str2);
                C51762ko c51762ko = new C51762ko();
                C23J c23j = C1Yw.A02;
                ArrayList A11 = AnonymousClass001.A11();
                C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
                A0N.A2T(2132037607);
                A0N.A2M();
                A0N.A2D();
                A0N.A2b(migColorScheme);
                C2LD c2ld = C2LD.A02;
                C2ZY c2zy = C2ZY.A04;
                AbstractC23095Bad.A1O(A0N, c2zy, c2ld);
                A0N.A1w(true);
                A0N.A21(true);
                AbstractC166128Os.A10(A0N, A11);
                C50932jE A0g = AbstractC23097Baf.A0g(c25611Wa, str2);
                A0g.A0z(-14737633);
                A0g.A2G();
                A0g.A2E();
                A0g.A2b(migColorScheme);
                AbstractC23095Bad.A1G(A0g, c2zy);
                AbstractC166128Os.A10(A0g, A11);
                c51762ko.A00 = AbstractC23095Bad.A0X(c23j, A11, false);
                return new C51772kp(c51762ko);
            }
            C51832kv c51832kv = (C51832kv) obj;
            str = (String) c51832kv.A01;
            obj2 = c51832kv.A00;
        }
        C65054Vlt.A14(str);
        C65054Vlt.A0v(obj2);
        return Boolean.valueOf(str.equals(obj2));
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                CSO cso = (CSO) c3ge;
                MigColorScheme migColorScheme = this.A01;
                MigColorScheme migColorScheme2 = cso.A01;
                if (migColorScheme == null) {
                    if (migColorScheme2 != null) {
                        return false;
                    }
                }
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = cso.A00;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                D3W d3w = this.A02;
                D3W d3w2 = cso.A02;
                if (d3w != null) {
                    if (!d3w.equals(d3w2)) {
                        return false;
                    }
                } else if (d3w2 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }
}
