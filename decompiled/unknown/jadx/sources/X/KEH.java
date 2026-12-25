package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;

/* loaded from: classes9.dex */
public final class KEH extends C3GE {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A02;
    public C3E7 A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC80665c7r A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC80763c9d A05;
    public InterfaceC44674Mfl A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC44674Mfl A07;

    public KEH() {
        super("GalleryDataServiceSection");
    }

    public static void A00(C41732Dl c41732Dl, EnumC41749L3h enumC41749L3h, ImmutableList immutableList) {
        if (c41732Dl.A0V() != null) {
            c41732Dl.A0T(KD9.A0H(new Object[]{enumC41749L3h, immutableList}, 1), "updateState:GalleryDataServiceSection.updateState");
        }
    }

    @Override // X.C3GJ
    public Object A0H(C3GE c3ge) {
        return ((KEH) c3ge).A06;
    }

    @Override // X.C3GJ
    public void A0J(C3GE c3ge, C3GE c3ge2) {
        ((KEH) c3ge2).A06 = ((KEH) c3ge).A06;
    }

    @Override // X.C3GJ
    public void A0K(C41732Dl c41732Dl) {
        KEK kek = (KEK) super.A03;
        InterfaceC44674Mfl interfaceC44674Mfl = this.A06;
        FbUserSession fbUserSession = this.A02;
        InterfaceC80763c9d interfaceC80763c9d = this.A05;
        InterfaceC80665c7r interfaceC80665c7r = this.A04;
        int i = this.A01;
        EnumC41749L3h enumC41749L3h = kek.A01;
        C5NA.A19(0, c41732Dl, fbUserSession, interfaceC80763c9d);
        C65054Vlt.A0z(enumC41749L3h);
        if (interfaceC44674Mfl != null) {
            C1842093w c1842093w = i != -1 ? new C1842093w() : null;
            interfaceC44674Mfl.GJH(interfaceC80763c9d);
            interfaceC44674Mfl.GHX(new KEI(c41732Dl, interfaceC80665c7r, c1842093w, i));
            if (!interfaceC44674Mfl.EU0()) {
                if (enumC41749L3h == EnumC41749L3h.INITIAL_STATE) {
                    interfaceC44674Mfl.G1n();
                }
            } else {
                if (c1842093w != null) {
                    c1842093w.A02(i, AbstractC166098Op.A00(FilterIds.PIXELATED));
                }
                C3GJ.A0E(c41732Dl, C0PC.A00, null, false);
                interfaceC44674Mfl.Ap3(fbUserSession);
            }
        }
    }

    @Override // X.C3GJ
    public void A0L(C41732Dl c41732Dl) {
        InterfaceC44674Mfl interfaceC44674Mfl = this.A07;
        InterfaceC80763c9d interfaceC80763c9d = this.A05;
        C65054Vlt.A14(interfaceC44674Mfl);
        C65054Vlt.A0v(interfaceC80763c9d);
        interfaceC44674Mfl.GJH(interfaceC80763c9d);
        this.A06 = interfaceC44674Mfl;
    }

    @Override // X.C3GJ
    public void A0M(C41732Dl c41732Dl) {
        InterfaceC44674Mfl interfaceC44674Mfl = this.A06;
        if (interfaceC44674Mfl != null) {
            interfaceC44674Mfl.G1n();
        }
    }

    @Override // X.C3GJ
    public void A0N(C41732Dl c41732Dl) {
        InterfaceC44674Mfl interfaceC44674Mfl = this.A06;
        int i = this.A01;
        if (interfaceC44674Mfl != null) {
            interfaceC44674Mfl.GHX(null);
            if (i != -1) {
                new C1842093w().A00(i);
            }
        }
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        C3E7 c3e7;
        KEK kek = (KEK) super.A03;
        EnumC41749L3h enumC41749L3h = kek.A01;
        ImmutableList immutableList = kek.A02;
        int i = kek.A00;
        C65054Vlt.A13(c41732Dl);
        C65054Vlt.A0v(enumC41749L3h);
        if (enumC41749L3h == EnumC41749L3h.IDLE_STATE && immutableList == null) {
            throw AnonymousClass001.A0R("Fetch state is IDLE but response model is not properly set.");
        }
        if (enumC41749L3h == EnumC41749L3h.DOWNLOAD_ERROR && immutableList != null) {
            throw AnonymousClass001.A0R("Fetch state is DOWNLOAD_ERROR but response model is not properly set.");
        }
        if (c41732Dl.A0V() == null || (c3e7 = ((KEH) c41732Dl.A0V()).A03) == null) {
            throw AnonymousClass001.A0Q();
        }
        if (immutableList == null) {
            immutableList = ImmutableList.of();
        } else if (immutableList.size() >= i) {
            immutableList = immutableList.subList(0, i);
            C65054Vlt.A0r(immutableList);
        }
        C42405LaW c42405LaW = new C42405LaW();
        c42405LaW.A03 = immutableList;
        c42405LaW.A02 = null;
        c42405LaW.A01 = enumC41749L3h;
        c42405LaW.A04 = null;
        c42405LaW.A00 = null;
        C42152Fd c42152Fd = (C42152Fd) c3e7.A00(c42405LaW);
        C65054Vlt.A0r(c42152Fd);
        return c42152Fd;
    }

    @Override // X.C3GJ
    public void A0S(AbstractC614739f abstractC614739f, AbstractC614739f abstractC614739f2) {
        KEK kek = (KEK) abstractC614739f;
        KEK kek2 = (KEK) abstractC614739f2;
        kek2.A01 = kek.A01;
        kek2.A00 = kek.A00;
        kek2.A02 = kek.A02;
    }

    @Override // X.C3GJ
    public void A0V(C41732Dl c41732Dl) {
        KEK kek = (KEK) super.A03;
        kek.A01 = EnumC41749L3h.INITIAL_STATE;
        kek.A02 = null;
        kek.A00 = 100;
    }

    @Override // X.C3GJ
    public void A0X(C41732Dl c41732Dl, int i, int i2, int i3, int i4, int i5) {
        int i6 = ((KEK) super.A03).A00;
        C65054Vlt.A17(c41732Dl, 0);
        if (i2 >= i6 - 8) {
            int i7 = i6 + 100;
            if (c41732Dl.A0V() != null) {
                c41732Dl.A0T(KD9.A0H(AnonymousClass001.A1W(i7), 0), "updateState:GalleryDataServiceSection.updateLastIndexToRender");
            }
        }
    }

    @Override // X.C3GE
    public /* bridge */ /* synthetic */ AbstractC614739f A0a() {
        return new KEK();
    }

    @Override // X.C3GE
    public /* bridge */ /* synthetic */ C3GE A0c(boolean z) {
        C3GE A0c = super.A0c(z);
        if (!z) {
            A0c.A03 = new KEK();
        }
        return A0c;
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
                KEH keh = (KEH) c3ge;
                InterfaceC80763c9d interfaceC80763c9d = this.A05;
                InterfaceC80763c9d interfaceC80763c9d2 = keh.A05;
                if (interfaceC80763c9d == null) {
                    if (interfaceC80763c9d2 != null) {
                        return false;
                    }
                }
                FbUserSession fbUserSession = this.A02;
                FbUserSession fbUserSession2 = keh.A02;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                InterfaceC44674Mfl interfaceC44674Mfl = this.A07;
                InterfaceC44674Mfl interfaceC44674Mfl2 = keh.A07;
                if (interfaceC44674Mfl != null) {
                    if (!interfaceC44674Mfl.equals(interfaceC44674Mfl2)) {
                        return false;
                    }
                } else if (interfaceC44674Mfl2 != null) {
                    return false;
                }
                InterfaceC80665c7r interfaceC80665c7r = this.A04;
                InterfaceC80665c7r interfaceC80665c7r2 = keh.A04;
                if (interfaceC80665c7r != null) {
                    if (!interfaceC80665c7r.equals(interfaceC80665c7r2)) {
                        return false;
                    }
                } else if (interfaceC80665c7r2 != null) {
                    return false;
                }
                if (this.A00 != keh.A00 || this.A01 != keh.A01) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }
}
