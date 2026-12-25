package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.integrity.frx.selectmessages.SelectMessagesFragment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CSU extends C3GE {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC23861Bq2 A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public D2G A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public DC8 A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public DC9 A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC27597Dvd A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C138596wp A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C23485Bj1 A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A09;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImmutableList A0A;

    public CSU() {
        super("SelectMessagesMessageListSection");
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        FbUserSession fbUserSession = this.A01;
        D2G d2g = this.A03;
        AbstractC213719y.A1G(c41732Dl, fbUserSession, d2g);
        C42152Fd c42152Fd = new C42152Fd();
        C51732kk c51732kk = new C51732kk();
        c51732kk.A05 = d2g.A00(c41732Dl.A0B, fbUserSession);
        c51732kk.A01 = C3GJ.A06(c41732Dl, CSU.class, "SelectMessagesMessageListSection");
        c51732kk.A00 = C3GJ.A0A(c41732Dl, CSU.class, "SelectMessagesMessageListSection", -680621655);
        c51732kk.A02 = C3GJ.A05(c41732Dl, CSU.class, "SelectMessagesMessageListSection");
        c42152Fd.A00.add(c51732kk);
        return c42152Fd;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00c6, code lost:
    
        if (((r1 instanceof X.C23468Bib) && r4.contains(((X.C23468Bib) r1).A03.A1m)) == ((r5 instanceof X.C23468Bib) && r4.contains(((X.C23468Bib) r5).A03.A1m))) goto L29;
     */
    @Override // X.C3GJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0Q(C3E7 c3e7, Object obj) {
        boolean z;
        int i = c3e7.A01;
        if (i == -680621655) {
            C4R6 c4r6 = (C4R6) obj;
            C4E3 c4e3 = c3e7.A00.A01;
            InterfaceC27601Dvh interfaceC27601Dvh = (InterfaceC27601Dvh) c4r6.A01;
            InterfaceC27601Dvh interfaceC27601Dvh2 = (InterfaceC27601Dvh) c4r6.A00;
            ImmutableList immutableList = ((CSU) c4e3).A0A;
            z = true;
            C5NA.A19(1, immutableList, interfaceC27601Dvh, interfaceC27601Dvh2);
            if (interfaceC27601Dvh.equals(interfaceC27601Dvh2)) {
            }
            z = false;
        } else {
            if (i != 1171108835) {
                if (i != 1463818325) {
                    return null;
                }
                C4E3 c4e32 = c3e7.A00.A01;
                InterfaceC27601Dvh interfaceC27601Dvh3 = (InterfaceC27601Dvh) ((C51962l8) obj).A01;
                CSU csu = (CSU) c4e32;
                FbUserSession fbUserSession = csu.A01;
                C138596wp c138596wp = csu.A07;
                C23485Bj1 c23485Bj1 = csu.A08;
                InterfaceC27597Dvd interfaceC27597Dvd = csu.A06;
                InterfaceC23861Bq2 interfaceC23861Bq2 = csu.A02;
                MigColorScheme migColorScheme = csu.A09;
                DC8 dc8 = csu.A04;
                ImmutableList immutableList2 = csu.A0A;
                AbstractC213719y.A1I(fbUserSession, c138596wp, c23485Bj1);
                C5NB.A1U(interfaceC27597Dvd, interfaceC23861Bq2, migColorScheme);
                AbstractC166118Or.A1L(dc8, immutableList2, interfaceC27601Dvh3);
                C51762ko c51762ko = new C51762ko();
                boolean z2 = (interfaceC27601Dvh3 instanceof C23468Bib) && immutableList2.contains(((C23468Bib) interfaceC27601Dvh3).A03.A1m);
                CL9 cl9 = new CL9();
                cl9.A00 = fbUserSession;
                cl9.A06 = interfaceC27601Dvh3;
                cl9.A03 = interfaceC27597Dvd;
                cl9.A04 = c138596wp;
                cl9.A05 = c23485Bj1;
                cl9.A01 = interfaceC23861Bq2;
                cl9.A07 = migColorScheme;
                cl9.A08 = z2;
                cl9.A02 = dc8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c51762ko.A00 = cl9;
                return new C51772kp(c51762ko);
            }
            C51832kv c51832kv = (C51832kv) obj;
            InterfaceC27601Dvh interfaceC27601Dvh4 = (InterfaceC27601Dvh) c51832kv.A01;
            InterfaceC27601Dvh interfaceC27601Dvh5 = (InterfaceC27601Dvh) c51832kv.A00;
            C65054Vlt.A14(interfaceC27601Dvh4);
            C65054Vlt.A0v(interfaceC27601Dvh5);
            z = DM9.A00(interfaceC27601Dvh4, interfaceC27601Dvh5);
        }
        return Boolean.valueOf(z);
    }

    @Override // X.C3GJ
    public void A0W(C41732Dl c41732Dl) {
        int i = this.A00;
        DC9 dc9 = this.A05;
        C65054Vlt.A13(c41732Dl);
        C65054Vlt.A0v(dc9);
        SelectMessagesFragment selectMessagesFragment = dc9.A00.A00;
        CVT cvt = selectMessagesFragment.A02;
        if (cvt == null) {
            AbstractC23093Bab.A1B();
        } else {
            FbUserSession fbUserSession = selectMessagesFragment.A00;
            if (fbUserSession != null) {
                C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 82065);
                D2G d2g = cvt.A02;
                if (d2g != null) {
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(d2g.A01.A01);
                    while (A0I.hasNext()) {
                        Message message = (Message) A0I.next();
                        if (message.A03() == EnumC51142jg.A0O && !((C23444BiC) C5N9.A0q(A01)).A00(message)) {
                            break;
                        }
                    }
                }
                if (cvt.A0j()) {
                    Fragment fragment = (Fragment) cvt.A0i();
                    DTS dts = new DTS(fragment, 58);
                    KE9 A02 = C72Y.A02(fragment.requireContext(), AbstractC213719y.A0O());
                    A02.A0D(false);
                    A02.A0M(2132038479);
                    A02.A04(2132038478);
                    A02.A08(dts);
                    A02.A0E();
                }
                if (i >= 0) {
                    C3GJ.A0C(c41732Dl, i);
                    return;
                }
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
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
                CSU csu = (CSU) c3ge;
                DC8 dc8 = this.A04;
                DC8 dc82 = csu.A04;
                if (dc8 == null) {
                    if (dc82 != null) {
                        return false;
                    }
                }
                MigColorScheme migColorScheme = this.A09;
                MigColorScheme migColorScheme2 = csu.A09;
                if (migColorScheme != null) {
                    if (!migColorScheme.equals(migColorScheme2)) {
                        return false;
                    }
                } else if (migColorScheme2 != null) {
                    return false;
                }
                DC9 dc9 = this.A05;
                DC9 dc92 = csu.A05;
                if (dc9 != null) {
                    if (!dc9.equals(dc92)) {
                        return false;
                    }
                } else if (dc92 != null) {
                    return false;
                }
                FbUserSession fbUserSession = this.A01;
                FbUserSession fbUserSession2 = csu.A01;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                if (this.A00 == csu.A00) {
                    C138596wp c138596wp = this.A07;
                    C138596wp c138596wp2 = csu.A07;
                    if (c138596wp != null) {
                        if (!c138596wp.equals(c138596wp2)) {
                            return false;
                        }
                    } else if (c138596wp2 != null) {
                        return false;
                    }
                    C23485Bj1 c23485Bj1 = this.A08;
                    C23485Bj1 c23485Bj12 = csu.A08;
                    if (c23485Bj1 != null) {
                        if (!c23485Bj1.equals(c23485Bj12)) {
                            return false;
                        }
                    } else if (c23485Bj12 != null) {
                        return false;
                    }
                    InterfaceC27597Dvd interfaceC27597Dvd = this.A06;
                    InterfaceC27597Dvd interfaceC27597Dvd2 = csu.A06;
                    if (interfaceC27597Dvd != null) {
                        if (!interfaceC27597Dvd.equals(interfaceC27597Dvd2)) {
                            return false;
                        }
                    } else if (interfaceC27597Dvd2 != null) {
                        return false;
                    }
                    D2G d2g = this.A03;
                    D2G d2g2 = csu.A03;
                    if (d2g != null) {
                        if (!d2g.equals(d2g2)) {
                            return false;
                        }
                    } else if (d2g2 != null) {
                        return false;
                    }
                    ImmutableList immutableList = this.A0A;
                    ImmutableList immutableList2 = csu.A0A;
                    if (immutableList != null) {
                        if (!immutableList.equals(immutableList2)) {
                            return false;
                        }
                    } else if (immutableList2 != null) {
                        return false;
                    }
                    InterfaceC23861Bq2 interfaceC23861Bq2 = this.A02;
                    InterfaceC23861Bq2 interfaceC23861Bq22 = csu.A02;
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
