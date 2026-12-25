package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.base.Objects;
import com.google.common.collect.ImmutableList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CSR extends C3GE {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC23861Bq2 A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC27597Dvd A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C138596wp A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A04;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImmutableList A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Function1 A06;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A07;

    public CSR() {
        super("PinnedMessagesListSection");
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        ImmutableList immutableList = this.A05;
        C65054Vlt.A13(c41732Dl);
        C65054Vlt.A0v(immutableList);
        C42142Fc c42142Fc = new C42142Fc();
        KDK A00 = C51732kk.A00(c41732Dl);
        A00.A05(immutableList);
        A00.A01.A01 = C3GJ.A06(c41732Dl, CSR.class, "PinnedMessagesListSection");
        A00.A04(C3GJ.A05(c41732Dl, CSR.class, "PinnedMessagesListSection"));
        c42142Fc.A00(A00);
        return c42142Fc.A00;
    }

    @Override // X.C3GJ
    public Object A0Q(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == 1171108835) {
            C51832kv c51832kv = (C51832kv) obj;
            Object obj2 = c51832kv.A01;
            Object obj3 = c51832kv.A00;
            C65054Vlt.A14(obj2);
            C65054Vlt.A0v(obj3);
            return Boolean.valueOf(Objects.equal(obj2, obj3));
        }
        if (i != 1463818325) {
            return null;
        }
        C4E3 c4e3 = c3e7.A00.A01;
        C26103D3s c26103D3s = (C26103D3s) ((C51962l8) obj).A01;
        CSR csr = (CSR) c4e3;
        FbUserSession fbUserSession = csr.A00;
        C138596wp c138596wp = csr.A03;
        InterfaceC27597Dvd interfaceC27597Dvd = csr.A02;
        Function1 function1 = csr.A06;
        InterfaceC23861Bq2 interfaceC23861Bq2 = csr.A01;
        MigColorScheme migColorScheme = csr.A04;
        boolean z = csr.A07;
        AbstractC213719y.A1I(fbUserSession, c138596wp, interfaceC27597Dvd);
        C5NB.A1U(function1, interfaceC23861Bq2, migColorScheme);
        C65054Vlt.A11(c26103D3s);
        C51762ko c51762ko = new C51762ko();
        C23468Bib c23468Bib = c26103D3s.A00;
        C57986Shi c57986Shi = new C57986Shi(function1, 108);
        C65054Vlt.A14(c23468Bib);
        C24893CKl c24893CKl = new C24893CKl();
        c24893CKl.A00 = fbUserSession;
        c24893CKl.A04 = c23468Bib;
        c24893CKl.A03 = c138596wp;
        c24893CKl.A02 = interfaceC27597Dvd;
        c24893CKl.A05 = migColorScheme;
        c24893CKl.A01 = interfaceC23861Bq2;
        c24893CKl.A07 = z;
        c24893CKl.A06 = c57986Shi;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c51762ko.A00 = c24893CKl;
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
                CSR csr = (CSR) c3ge;
                MigColorScheme migColorScheme = this.A04;
                MigColorScheme migColorScheme2 = csr.A04;
                if (migColorScheme == null) {
                    if (migColorScheme2 != null) {
                        return false;
                    }
                }
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = csr.A00;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                if (this.A07 == csr.A07) {
                    ImmutableList immutableList = this.A05;
                    ImmutableList immutableList2 = csr.A05;
                    if (immutableList != null) {
                        if (!immutableList.equals(immutableList2)) {
                            return false;
                        }
                    } else if (immutableList2 != null) {
                        return false;
                    }
                    C138596wp c138596wp = this.A03;
                    C138596wp c138596wp2 = csr.A03;
                    if (c138596wp != null) {
                        if (!c138596wp.equals(c138596wp2)) {
                            return false;
                        }
                    } else if (c138596wp2 != null) {
                        return false;
                    }
                    InterfaceC27597Dvd interfaceC27597Dvd = this.A02;
                    InterfaceC27597Dvd interfaceC27597Dvd2 = csr.A02;
                    if (interfaceC27597Dvd != null) {
                        if (!interfaceC27597Dvd.equals(interfaceC27597Dvd2)) {
                            return false;
                        }
                    } else if (interfaceC27597Dvd2 != null) {
                        return false;
                    }
                    Function1 function1 = this.A06;
                    Function1 function12 = csr.A06;
                    if (function1 != null) {
                        if (!function1.equals(function12)) {
                            return false;
                        }
                    } else if (function12 != null) {
                        return false;
                    }
                    InterfaceC23861Bq2 interfaceC23861Bq2 = this.A01;
                    InterfaceC23861Bq2 interfaceC23861Bq22 = csr.A01;
                    if (interfaceC23861Bq2 != null) {
                        if (!interfaceC23861Bq2.equals(interfaceC23861Bq22)) {
                            return false;
                        }
                    } else if (interfaceC23861Bq22 != null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }
}
