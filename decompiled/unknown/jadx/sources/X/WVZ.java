package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WVZ extends C3GE {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public W4U A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C68647XVq A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC44686Mfy A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C87113e2N A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public XWZ A05;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A06;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A07;

    public WVZ() {
        super("InstantGameArcadeScrollSection");
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        FbUserSession fbUserSession = this.A00;
        XWZ xwz = this.A05;
        C87113e2N c87113e2N = this.A04;
        List list = this.A06;
        W4U w4u = this.A01;
        boolean z = this.A07;
        InterfaceC44686Mfy interfaceC44686Mfy = this.A03;
        C68647XVq c68647XVq = this.A02;
        AbstractC213819z.A1G(c41732Dl, fbUserSession, xwz, c87113e2N);
        C42142Fc c42142Fc = new C42142Fc();
        C86541drM c86541drM = c87113e2N.A05;
        C68521XOk c68521XOk = c87113e2N.A07;
        if (c86541drM == null || c68521XOk == null) {
            return null;
        }
        if (!z || interfaceC44686Mfy == null) {
            C51602kV A00 = C51532kN.A00(c41732Dl);
            FbUserSession A09 = AbstractC23098Bag.A09(c41732Dl);
            C40679KgC c40679KgC = new C40679KgC();
            c40679KgC.A00 = A09;
            c40679KgC.A01 = w4u;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00.A05(c40679KgC);
            c42142Fc.A00(A00);
            C51602kV A002 = C51532kN.A00(c41732Dl);
            A002.A05(new TVM());
            c42142Fc.A00(A002);
            C66491WVd c66491WVd = new C66491WVd();
            c66491WVd.A00 = fbUserSession;
            c66491WVd.A02 = list;
            c66491WVd.A01 = xwz;
            c42142Fc.A00.A00.add(c66491WVd);
        } else {
            C51602kV A003 = C51532kN.A00(c41732Dl);
            TPO tpo = new TPO();
            tpo.A00 = fbUserSession;
            tpo.A02 = interfaceC44686Mfy;
            tpo.A01 = c68647XVq;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A003.A05(tpo);
            c42142Fc.A00(A003);
        }
        return c42142Fc.A00;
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
                WVZ wvz = (WVZ) c3ge;
                C68647XVq c68647XVq = this.A02;
                C68647XVq c68647XVq2 = wvz.A02;
                if (c68647XVq == null) {
                    if (c68647XVq2 != null) {
                        return false;
                    }
                }
                InterfaceC44686Mfy interfaceC44686Mfy = this.A03;
                InterfaceC44686Mfy interfaceC44686Mfy2 = wvz.A03;
                if (interfaceC44686Mfy != null) {
                    if (!interfaceC44686Mfy.equals(interfaceC44686Mfy2)) {
                        return false;
                    }
                } else if (interfaceC44686Mfy2 != null) {
                    return false;
                }
                List list = this.A06;
                List list2 = wvz.A06;
                if (list != null) {
                    if (!list.equals(list2)) {
                        return false;
                    }
                } else if (list2 != null) {
                    return false;
                }
                C87113e2N c87113e2N = this.A04;
                C87113e2N c87113e2N2 = wvz.A04;
                if (c87113e2N != null) {
                    if (!c87113e2N.equals(c87113e2N2)) {
                        return false;
                    }
                } else if (c87113e2N2 != null) {
                    return false;
                }
                XWZ xwz = this.A05;
                XWZ xwz2 = wvz.A05;
                if (xwz != null) {
                    if (!xwz.equals(xwz2)) {
                        return false;
                    }
                } else if (xwz2 != null) {
                    return false;
                }
                if (this.A07 == wvz.A07) {
                    FbUserSession fbUserSession = this.A00;
                    FbUserSession fbUserSession2 = wvz.A00;
                    if (fbUserSession != null) {
                        if (!fbUserSession.equals(fbUserSession2)) {
                            return false;
                        }
                    } else if (fbUserSession2 != null) {
                        return false;
                    }
                    W4U w4u = this.A01;
                    W4U w4u2 = wvz.A01;
                    if (w4u != null) {
                        if (!w4u.equals(w4u2)) {
                            return false;
                        }
                    } else if (w4u2 != null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }
}
