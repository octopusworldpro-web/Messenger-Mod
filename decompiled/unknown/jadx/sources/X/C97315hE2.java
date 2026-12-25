package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.zero.sdk.fb4a.ZeroSDKServiceProvider;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.hE2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97315hE2 {
    public final C13Y A03 = C57742wP.A02(49257);
    public final C13Y A05 = C57742wP.A02(50225);
    public final C13Y A06 = C57742wP.A02(16796);
    public final C13Y A02 = C57742wP.A02(16842);
    public final C13Y A00 = C57762wR.A00(114991);
    public final C13Y A01 = C57762wR.A00(114901);
    public final C13X A04 = C57742wP.A02(50556);

    public final void A00(FbUserSession fbUserSession, InterfaceC101278iip interfaceC101278iip, String str) {
        C95998gon A08;
        this.A05.DrS();
        long A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36598133588823981L);
        C13Y c13y = this.A02;
        InterfaceC98394uB interfaceC98394uB = ((ZeroSDKServiceProvider) AbstractC213519w.A0l(c13y)).A00;
        if (interfaceC98394uB == null || !((C97099h95) interfaceC98394uB.getState()).A06) {
            A08 = ((C112965jL) this.A03.DrS()).A08(fbUserSession, str);
        } else {
            C113025jR c113025jR = new C113025jR();
            C99380i2G c99380i2G = C99380i2G.A00;
            InterfaceC101272iij interfaceC101272iij = AbstractC113085jX.A00;
            C113355jy c113355jy = new C113355jy(new C113415k4(new C113365jz(c99380i2G)), new InterfaceC101272iij[]{interfaceC101272iij, c113025jR});
            C97004h75 c97004h75 = new C97004h75(fbUserSession, this, str);
            InterfaceC101272iij interfaceC101272iij2 = AbstractC113085jX.A02;
            C96880h4g c96880h4g = new C96880h4g(c97004h75);
            final C113355jy c113355jy2 = new C113355jy(new C99373i29(c96880h4g), new InterfaceC101272iij[]{interfaceC101272iij, c113355jy, interfaceC101272iij2});
            A08 = (C95998gon) c113355jy2.get(interfaceC98394uB.getState());
            if (A08 == null) {
                String A0W = AbstractC213619x.A0W();
                final C28481dc c28481dc = ((ZeroSDKServiceProvider) AbstractC213519w.A0l(c13y)).A09;
                JU7 ju7 = (JU7) AbstractC213519w.A0l(this.A00);
                C99375i2B c99375i2B = new C99375i2B(interfaceC101278iip);
                AbstractC213619x.A1O(this.A01);
                InterfaceC98394uB interfaceC98394uB2 = c28481dc.A00;
                if (interfaceC98394uB2 == null || !((C97099h95) interfaceC98394uB2.getState()).A06) {
                    throw AnonymousClass001.A0P("SubsciberGroup must be linked with a headers-enabled store");
                }
                final C99374i2A c99374i2A = new C99374i2A();
                c99374i2A.A02 = false;
                c99374i2A.A00 = null;
                c99374i2A.A01 = c99375i2B;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C99329i1R c99329i1R = new C99329i1R();
                c99329i1R.A01 = A0W;
                c99329i1R.A00 = c113355jy2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C75X A00 = C75V.A00(c99329i1R, ju7, c28481dc, c99374i2A);
                if (c99374i2A.A02) {
                    A00.A00();
                } else {
                    c99374i2A.A00 = A00;
                }
                if (A04 > 0) {
                    AnonymousClass001.A07().postDelayed(new Runnable() { // from class: X.iHs
                        public static final String __redex_internal_original_name = "HeadersSubscriber$$ExternalSyntheticLambda0";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C99374i2A c99374i2A2 = c99374i2A;
                            Object obj = c113355jy2.get(c28481dc.A00.getState());
                            C95703gj3 c95703gj3 = new C95703gj3();
                            c95703gj3.A00 = obj;
                            c95703gj3.A01 = true;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c99374i2A2.Fd9(c95703gj3);
                        }
                    }, A04);
                }
                C94553gFW c94553gFW = new C94553gFW();
                c94553gFW.A02 = true;
                c94553gFW.A00 = str;
                c94553gFW.A01 = A0W;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC98394uB.Aoh(c94553gFW);
                return;
            }
        }
        interfaceC101278iip.FaV(A08, false);
    }

    public final void A01(FbUserSession fbUserSession, InterfaceC101278iip interfaceC101278iip, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        C95998gon A08 = ((C112965jL) this.A03.DrS()).A08(fbUserSession, str);
        if (A08 == null) {
            C13Y c13y = this.A06;
            if (((C26651aR) c13y.DrS()).A08(AbstractC213419v.A00(SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER)) && ((C26651aR) c13y.DrS()).A08(AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER))) {
                this.A05.DrS();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316658612317097L)) {
                    A00(fbUserSession, interfaceC101278iip, C5N8.A00(1964));
                    return;
                }
            }
        }
        interfaceC101278iip.FaV(A08, false);
    }
}
