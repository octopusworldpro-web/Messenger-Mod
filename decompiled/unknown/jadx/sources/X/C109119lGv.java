package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.lGv, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109119lGv extends C3GE {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC23861Bq2 A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public D2G A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C138596wp A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C23485Bj1 A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A05;

    public C109119lGv() {
        super("ReviewSelectedMessagesListSection");
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        FbUserSession fbUserSession = this.A00;
        D2G d2g = this.A02;
        MigColorScheme migColorScheme = this.A05;
        C65054Vlt.A17(c41732Dl, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A0v(d2g);
        C65054Vlt.A0w(migColorScheme);
        int size = d2g.A01.A01.size();
        C42142Fc c42142Fc = new C42142Fc();
        C51602kV A00 = C51532kN.A00(c41732Dl);
        C24634CAm A08 = C25084CRv.A08(c41732Dl);
        A08.A28(fbUserSession);
        A08.A01.A07 = ((C3G4) A08).A03.A0A(2132038486);
        A08.A02.set(2);
        Resources A04 = c41732Dl.A04();
        Integer valueOf = Integer.valueOf(size);
        A08.A01.A06 = A04.getQuantityString(2131886544, size, valueOf);
        A08.A29(migColorScheme);
        A00.A05(A08.A26());
        c42142Fc.A00(A00);
        C51602kV A002 = C51532kN.A00(c41732Dl);
        C198199nn A082 = C198189nm.A08(c41732Dl);
        A082.A2B(c41732Dl.A0N(2132038485, valueOf));
        A082.A2A(migColorScheme);
        A002.A05(A082.A26());
        c42142Fc.A00(A002);
        KDK A003 = C51732kk.A00(c41732Dl);
        A003.A05(d2g.A00(c41732Dl.A0B, fbUserSession));
        String A004 = AbstractC23092Baa.A00(394);
        A003.A01.A01 = C3GJ.A06(c41732Dl, CSU.class, A004);
        A003.A04(C3GJ.A05(c41732Dl, CSU.class, A004));
        c42142Fc.A00(A003);
        return c42142Fc.A00;
    }

    @Override // X.C3GJ
    public Object A0Q(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -785606093) {
            C51832kv c51832kv = (C51832kv) obj;
            InterfaceC27601Dvh interfaceC27601Dvh = (InterfaceC27601Dvh) c51832kv.A01;
            InterfaceC27601Dvh interfaceC27601Dvh2 = (InterfaceC27601Dvh) c51832kv.A00;
            C65054Vlt.A14(interfaceC27601Dvh);
            C65054Vlt.A0v(interfaceC27601Dvh2);
            return Boolean.valueOf(DM9.A00(interfaceC27601Dvh, interfaceC27601Dvh2));
        }
        if (i != 1601376001) {
            return null;
        }
        C4E3 c4e3 = c3e7.A00.A01;
        InterfaceC27601Dvh interfaceC27601Dvh3 = (InterfaceC27601Dvh) ((C51962l8) obj).A01;
        C109119lGv c109119lGv = (C109119lGv) c4e3;
        FbUserSession fbUserSession = c109119lGv.A00;
        C138596wp c138596wp = c109119lGv.A03;
        C23485Bj1 c23485Bj1 = c109119lGv.A04;
        InterfaceC23861Bq2 interfaceC23861Bq2 = c109119lGv.A01;
        C65054Vlt.A14(fbUserSession);
        KDC.A1N(c138596wp, c23485Bj1, interfaceC23861Bq2, interfaceC27601Dvh3);
        C51762ko c51762ko = new C51762ko();
        C109083lGL c109083lGL = new C109083lGL();
        c109083lGL.A00 = fbUserSession;
        c109083lGL.A04 = interfaceC27601Dvh3;
        c109083lGL.A02 = c138596wp;
        c109083lGL.A03 = c23485Bj1;
        c109083lGL.A01 = interfaceC23861Bq2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c51762ko.A00 = c109083lGL;
        return new C51772kp(c51762ko);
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
                C109119lGv c109119lGv = (C109119lGv) c3ge;
                MigColorScheme migColorScheme = this.A05;
                MigColorScheme migColorScheme2 = c109119lGv.A05;
                if (migColorScheme == null) {
                    if (migColorScheme2 != null) {
                        return false;
                    }
                }
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = c109119lGv.A00;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                C138596wp c138596wp = this.A03;
                C138596wp c138596wp2 = c109119lGv.A03;
                if (c138596wp != null) {
                    if (!c138596wp.equals(c138596wp2)) {
                        return false;
                    }
                } else if (c138596wp2 != null) {
                    return false;
                }
                C23485Bj1 c23485Bj1 = this.A04;
                C23485Bj1 c23485Bj12 = c109119lGv.A04;
                if (c23485Bj1 != null) {
                    if (!c23485Bj1.equals(c23485Bj12)) {
                        return false;
                    }
                } else if (c23485Bj12 != null) {
                    return false;
                }
                D2G d2g = this.A02;
                D2G d2g2 = c109119lGv.A02;
                if (d2g != null) {
                    if (!d2g.equals(d2g2)) {
                        return false;
                    }
                } else if (d2g2 != null) {
                    return false;
                }
                InterfaceC23861Bq2 interfaceC23861Bq2 = this.A01;
                InterfaceC23861Bq2 interfaceC23861Bq22 = c109119lGv.A01;
                if (interfaceC23861Bq2 != null) {
                    if (!interfaceC23861Bq2.equals(interfaceC23861Bq22)) {
                        return false;
                    }
                } else if (interfaceC23861Bq22 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }
}
