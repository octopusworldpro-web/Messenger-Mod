package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kt2, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41436Kt2 extends C3GE {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC44648MfL A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42593LgF A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A03;

    public C41436Kt2() {
        super("FriendsTabRecommendedPublicChannelsSection");
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A03;
        C42593LgF c42593LgF = this.A02;
        InterfaceC44648MfL interfaceC44648MfL = this.A01;
        KDD.A1N(c41732Dl, fbUserSession, migColorScheme, c42593LgF, interfaceC44648MfL);
        C42142Fc A0K = KD9.A0K();
        C198199nn A08 = C198189nm.A08(c41732Dl);
        A08.A2B(c41732Dl.A0M(2132039938));
        A08.A2A(migColorScheme);
        if (c42593LgF.A00.size() > 3) {
            A08.A28(2132039936);
            C198189nm c198189nm = A08.A01;
            c198189nm.A06 = null;
            c198189nm.A08 = true;
            c198189nm.A01 = new ViewOnClickListenerC43342Lyf(23, fbUserSession, c42593LgF, interfaceC44648MfL);
        }
        C198189nm A26 = A08.A26();
        C65054Vlt.A0r(A26);
        KDD.A1B(A26, A0K, C51532kN.A00(c41732Dl));
        C51602kV A00 = C51532kN.A00(c41732Dl);
        ArrayList A11 = AnonymousClass001.A11();
        for (LKT lkt : AbstractC65056Vlv.A1D(c42593LgF.A00, 8)) {
            C65054Vlt.A0v(lkt);
            CNZ cnz = new CNZ();
            cnz.A00 = fbUserSession;
            cnz.A03 = migColorScheme;
            cnz.A02 = lkt;
            cnz.A01 = interfaceC44648MfL;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(cnz);
        }
        C1Z2 A0c = AbstractC23098Bag.A0c();
        C23J c23j = C1Yw.A02;
        C1Yw A0O = AbstractC23098Bag.A0O(c23j, C2ZY.A03);
        ArrayList A112 = AnonymousClass001.A11();
        Iterator A09 = AbstractC23863Bq4.A09(A11);
        while (A09.hasNext()) {
            AbstractC23096Bae.A1X(A112, A09);
        }
        KDD.A1B(new C130986io(new C2LR(A0O, A0c, null, null, null, null, null, null, null, A112, false), c23j, null, null, null, 1, AbstractC166118Or.A09(), C2LC.A0f(-1), false, false, false, false), A0K, A00);
        return A0K.A00;
    }

    @Override // X.C3GJ
    public void A0S(AbstractC614739f abstractC614739f, AbstractC614739f abstractC614739f2) {
        ((C41379Ks7) abstractC614739f2).A00 = ((C41379Ks7) abstractC614739f).A00;
    }

    @Override // X.C3GJ
    public void A0U(C42182Fh c42182Fh, C41732Dl c41732Dl, int i, int i2, int i3, long j, boolean z, boolean z2) {
        boolean z3 = ((C41379Ks7) super.A03).A00;
        FbUserSession fbUserSession = this.A00;
        C42593LgF c42593LgF = this.A02;
        C65054Vlt.A13(c41732Dl);
        C65054Vlt.A12(fbUserSession);
        C65054Vlt.A0u(c42593LgF);
        if (z3) {
            return;
        }
        if (c41732Dl.A0V() != null) {
            c41732Dl.A0P(KDE.A0H(true));
        }
        C57822wX.A01(66239);
        List A1D = AbstractC65056Vlv.A1D(c42593LgF.A00, 3);
        C65054Vlt.A17(A1D, 1);
        KDJ.A06(EnumC39854KFu.A0P, fbUserSession, null, KDC.A10("channels", AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A1D, new C57909SgT(87))), 176, 2, 20, 3);
    }

    @Override // X.C3GJ
    public void A0V(C41732Dl c41732Dl) {
        ((C41379Ks7) super.A03).A00 = false;
    }

    @Override // X.C3GE
    public /* bridge */ /* synthetic */ AbstractC614739f A0a() {
        return new C41379Ks7();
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
                C41436Kt2 c41436Kt2 = (C41436Kt2) c3ge;
                MigColorScheme migColorScheme = this.A03;
                MigColorScheme migColorScheme2 = c41436Kt2.A03;
                if (migColorScheme == null) {
                    if (migColorScheme2 != null) {
                        return false;
                    }
                }
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = c41436Kt2.A00;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                InterfaceC44648MfL interfaceC44648MfL = this.A01;
                InterfaceC44648MfL interfaceC44648MfL2 = c41436Kt2.A01;
                if (interfaceC44648MfL != null) {
                    if (!interfaceC44648MfL.equals(interfaceC44648MfL2)) {
                        return false;
                    }
                } else if (interfaceC44648MfL2 != null) {
                    return false;
                }
                C42593LgF c42593LgF = this.A02;
                C42593LgF c42593LgF2 = c41436Kt2.A02;
                if (c42593LgF != null) {
                    if (!c42593LgF.equals(c42593LgF2)) {
                        return false;
                    }
                } else if (c42593LgF2 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }
}
