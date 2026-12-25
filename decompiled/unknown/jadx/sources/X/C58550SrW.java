package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.distribgw.client.presence.streamhandler.PresenceStreamHandler;
import com.facebook.messaging.friending.plugins.jewel.impressionhandler.FriendRequestJewelImpressionHandler;
import com.facebook.messaging.inbox.jewel.data.JewelDataProvider;
import com.facebook.messaging.inbox.jewel.plugins.keychangealert.impressionhandler.KeyChangeAlertJewelImpressionHandler;
import com.facebook.messaging.inbox.jewel.plugins.newloginalert.impressionhandler.NewLoginAlertJewelImpressionHandler;
import com.facebook.messaging.inbox.jewel.plugins.securityalert.impressionhandler.SecurityAlertJewelImpressionHandler;
import com.facebook.systrace.Systrace;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.SrW, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58550SrW implements InterfaceC64456Vc3 {
    public final /* synthetic */ C58559Srf A00;
    public final /* synthetic */ EnumC399522u A01;

    public C58550SrW(C58559Srf c58559Srf, EnumC399522u enumC399522u) {
        this.A00 = c58559Srf;
        this.A01 = enumC399522u;
    }

    @Override // X.InterfaceC64456Vc3
    public void FHG() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:287:0x037a, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L249;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x03e6, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L240;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0410  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0418  */
    @Override // X.InterfaceC64456Vc3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fq0() {
        long j;
        int i;
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        long j2;
        boolean A003;
        Boolean bool2;
        Boolean EWM2;
        Boolean A004;
        boolean A005;
        Boolean bool3;
        Boolean EWM3;
        Boolean A006;
        FbUserSession fbUserSession;
        boolean A007;
        Boolean bool4;
        Boolean EWM4;
        Boolean A008;
        Long A1f;
        C58559Srf c58559Srf = this.A00;
        C58555Srb c58555Srb = c58559Srf.A03;
        C6CO c6co = c58559Srf.A01;
        C6JG c6jg = c58559Srf.A02;
        int i2 = c58559Srf.A00;
        EnumC399522u enumC399522u = this.A01;
        boolean A1N = AbstractC213719y.A1N(0, c6co, c6jg);
        if (C123506Bo.A00 == null) {
            C123506Bo.A00 = AbstractC213619x.A0W();
        }
        C58060Siw c58060Siw = c58555Srb.A00;
        C61005TwI c61005TwI = c58060Siw.A0E;
        if (c61005TwI == null) {
            C65054Vlt.A1C("jewelImpressionHandlerInterface");
            throw C0PS.createAndThrow();
        }
        String str = c6co.A05;
        C61296U3g c61296U3g = c61005TwI.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c61296U3g.A08;
        c32381lm.A05("messaging.inbox.jewel.impressionhandler.JewelImpressionHandlerInterfaceSpec", "onImpression");
        try {
            try {
                try {
                    if (str.equals("friend")) {
                        if (c61296U3g.A09 == null) {
                            try {
                                A18.getAndIncrement();
                                C32381lm c32381lm2 = c61296U3g.A08;
                                String A009 = AbstractC92359fao.A00(93);
                                c32381lm2.A02("messaging.friending.jewel.impressionhandler.FriendRequestJewelImpressionHandler");
                                try {
                                    C32371ll c32371ll = c61296U3g.A07;
                                    if (c32371ll == null || (A008 = c32371ll.A00("com.facebook.messaging.friending.plugins.jewel.impressionhandler.FriendRequestJewelImpressionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr9 = c61296U3g.A02;
                                        if (interfaceC27360Dr9 == null || (EWM4 = interfaceC27360Dr9.EWM(A009)) == null) {
                                            int i3 = AbstractC32261lZ.A00;
                                            A007 = (AbstractC61586UEx.A00 != i3 || (bool4 = AbstractC61586UEx.A01) == null) ? AbstractC61586UEx.A00(c32381lm2, A18, i3) : bool4.booleanValue();
                                        } else {
                                            A007 = EWM4.booleanValue();
                                        }
                                        if (A007) {
                                            FbUserSession fbUserSession2 = c61296U3g.A01;
                                            C65054Vlt.A13(fbUserSession2);
                                            FriendRequestJewelImpressionHandler friendRequestJewelImpressionHandler = new FriendRequestJewelImpressionHandler();
                                            friendRequestJewelImpressionHandler.A00 = fbUserSession2;
                                            friendRequestJewelImpressionHandler.A01 = C57762wR.A00(66277);
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c61296U3g.A03 = friendRequestJewelImpressionHandler;
                                            c61296U3g.A09 = AbstractC32261lZ.A02;
                                        } else {
                                            c61296U3g.A09 = AbstractC32261lZ.A03;
                                        }
                                    } else if (A008.booleanValue()) {
                                        FbUserSession fbUserSession3 = c61296U3g.A01;
                                        C65054Vlt.A13(fbUserSession3);
                                        FriendRequestJewelImpressionHandler friendRequestJewelImpressionHandler2 = new FriendRequestJewelImpressionHandler();
                                        friendRequestJewelImpressionHandler2.A00 = fbUserSession3;
                                        friendRequestJewelImpressionHandler2.A01 = C57762wR.A00(66277);
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c61296U3g.A03 = friendRequestJewelImpressionHandler2;
                                        c61296U3g.A09 = AbstractC32261lZ.A02;
                                    } else {
                                        c61296U3g.A09 = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e) {
                                    c61296U3g.A09 = AbstractC32261lZ.A03;
                                    throw e;
                                }
                            } catch (Throwable th) {
                                th = th;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c61296U3g.A09 != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.friending.jewel.impressionhandler.FriendRequestJewelImpressionHandler", "onImpression");
                            FriendRequestJewelImpressionHandler friendRequestJewelImpressionHandler3 = c61296U3g.A03;
                            String A0010 = c6co.A00();
                            if (A0010 != null && (A1f = AbstractC71823YpB.A1f(A0010)) != null) {
                                long longValue = A1f.longValue();
                                AbstractC213619x.A1O(friendRequestJewelImpressionHandler3.A01);
                                FbUserSession fbUserSession4 = friendRequestJewelImpressionHandler3.A00;
                                C9qG.A01(EnumC104705jqM.A04, fbUserSession4, longValue);
                                Integer A01 = AbstractC58554Sra.A01(fbUserSession4, c6co);
                                if (A01 != null) {
                                    UTA.A00(fbUserSession4, AnonymousClass001.A1U(A01, C0PC.A01), "MESSENGER_JEWEL_NOTIFICATION");
                                }
                            }
                            j2 = 4;
                        }
                    }
                    if (str.equals("messenger_jewel_new_login_alert")) {
                        if (c61296U3g.A0B == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm3 = c61296U3g.A08;
                            String A0011 = AbstractC92359fao.A00(541);
                            c32381lm3.A02("messaging.inbox.jewel.newloginalert.impressionhandler.NewLoginAlertJewelImpressionHandler");
                            try {
                                try {
                                    C32371ll c32371ll2 = c61296U3g.A07;
                                    if (c32371ll2 == null || (A006 = c32371ll2.A00("com.facebook.messaging.inbox.jewel.plugins.newloginalert.impressionhandler.NewLoginAlertJewelImpressionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr92 = c61296U3g.A02;
                                        if (interfaceC27360Dr92 == null || (EWM3 = interfaceC27360Dr92.EWM(A0011)) == null) {
                                            int i4 = AbstractC32261lZ.A00;
                                            A005 = (UF1.A00 != i4 || (bool3 = UF1.A01) == null) ? UF1.A00(c32381lm3, A18, i4) : bool3.booleanValue();
                                        } else {
                                            A005 = EWM3.booleanValue();
                                        }
                                        if (A005) {
                                            c61296U3g.A05 = new NewLoginAlertJewelImpressionHandler();
                                            c61296U3g.A0B = AbstractC32261lZ.A02;
                                        } else {
                                            c61296U3g.A0B = AbstractC32261lZ.A03;
                                        }
                                    } else if (A006.booleanValue()) {
                                        c61296U3g.A05 = new NewLoginAlertJewelImpressionHandler();
                                        c61296U3g.A0B = AbstractC32261lZ.A02;
                                    } else {
                                        c61296U3g.A0B = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e2) {
                                    c61296U3g.A0B = AbstractC32261lZ.A03;
                                    throw e2;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c61296U3g.A0B != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.inbox.jewel.newloginalert.impressionhandler.NewLoginAlertJewelImpressionHandler", "onImpression");
                            NewLoginAlertJewelImpressionHandler newLoginAlertJewelImpressionHandler = c61296U3g.A05;
                            try {
                                Integer A0012 = C6J1.A00(C6J1.A03(c6co));
                                if (A0012 != null) {
                                    EnumC168128Xr A0013 = EnumC168128Xr.A00(A0012);
                                    if (A0013 != null) {
                                        C13Y c13y = newLoginAlertJewelImpressionHandler.A00;
                                        AbstractC166118Or.A0R(c13y).markerStart(736560455);
                                        int ordinal = A0013.ordinal();
                                        AbstractC166118Or.A0R(c13y).markerPoint(736560455, ordinal != A1N ? ordinal != 3 ? ordinal != 0 ? ordinal != 2 ? "key_change_impression" : "aggregated_key_change_impression" : "single_key_change_impression" : "aggregated_new_logins_impression" : "single_new_login_impression");
                                    }
                                }
                            } catch (Exception unused) {
                            }
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            fbUserSession = c58060Siw.A01;
                            if (fbUserSession == null) {
                                AbstractC213519w.A1L();
                                throw C0PS.createAndThrow();
                            }
                            JewelDataProvider jewelDataProvider = c58060Siw.A08;
                            if (jewelDataProvider == null) {
                                C65054Vlt.A1C("jewelDataProvider");
                                throw C0PS.createAndThrow();
                            }
                            Long valueOf = Long.valueOf(jewelDataProvider.A08());
                            String str2 = c6co.A0G;
                            String str3 = c6co.A0H;
                            String str4 = c6co.A05;
                            boolean z = !c6co.A02();
                            String str5 = c6jg.logTag;
                            String A0014 = c6co.A00();
                            Long A0j = AbstractC213519w.A0j(i2);
                            Double d = c6co.A0D;
                            if (C123506Bo.A00 != null) {
                                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(85));
                                if (A5e.isSampled()) {
                                    C132856mF c132856mF = new C132856mF();
                                    KDC.A1A(EnumC47832dB.A0F, c132856mF);
                                    C132866mG A0H = AbstractC57879Sfy.A0H(c132856mF, valueOf);
                                    T0C t0c = new T0C();
                                    AbstractC57875Sfu.A1D(t0c, str2);
                                    t0c.A07(C4NA.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), str3);
                                    C132886mI A0015 = C148987co.A00(A0H, t0c, d, A0j, AbstractC57879Sfy.A0m(t0c, str4, str5, A0014, z));
                                    if (enumC399522u != null) {
                                        T0D t0d = new T0D();
                                        int ordinal2 = enumC399522u.ordinal();
                                        t0d.A01(ordinal2 != 14 ? ordinal2 != 15 ? EnumC90224eq.OFFLINE : EnumC90224eq.RECENTLY_ACTIVE : EnumC90224eq.ACTIVE_NOW, "status");
                                        A0015.A02(t0d, PresenceStreamHandler.STREAM_NAME);
                                    }
                                    AbstractC213819z.A10(EnumC47792d7.ONE_PX_IMPRESSION, A5e, c132856mF, A0015);
                                    A5e.Eg3();
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                    }
                    if (str.equals("messenger_jewel_security_alert")) {
                        if (c61296U3g.A0C == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm4 = c61296U3g.A08;
                            String A0016 = AbstractC92359fao.A00(SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER);
                            c32381lm4.A02("messaging.inbox.jewel.securityalert.impressionhandler.SecurityAlertJewelImpressionHandler");
                            try {
                                try {
                                    C32371ll c32371ll3 = c61296U3g.A07;
                                    if (c32371ll3 == null || (A004 = c32371ll3.A00("com.facebook.messaging.inbox.jewel.plugins.securityalert.impressionhandler.SecurityAlertJewelImpressionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr93 = c61296U3g.A02;
                                        if (interfaceC27360Dr93 == null || (EWM2 = interfaceC27360Dr93.EWM(A0016)) == null) {
                                            int i5 = AbstractC32261lZ.A00;
                                            A003 = (UF3.A00 != i5 || (bool2 = UF3.A01) == null) ? UF3.A00(c32381lm4, A18, i5) : bool2.booleanValue();
                                        } else {
                                            A003 = EWM2.booleanValue();
                                        }
                                        if (A003) {
                                            c61296U3g.A06 = new SecurityAlertJewelImpressionHandler();
                                            c61296U3g.A0C = AbstractC32261lZ.A02;
                                        } else {
                                            c61296U3g.A0C = AbstractC32261lZ.A03;
                                        }
                                    } else if (A004.booleanValue()) {
                                        c61296U3g.A06 = new SecurityAlertJewelImpressionHandler();
                                        c61296U3g.A0C = AbstractC32261lZ.A02;
                                    } else {
                                        c61296U3g.A0C = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th3) {
                                    th = th3;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e3) {
                                c61296U3g.A0C = AbstractC32261lZ.A03;
                                throw e3;
                            }
                        }
                        if (c61296U3g.A0C != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.inbox.jewel.securityalert.impressionhandler.SecurityAlertJewelImpressionHandler", "onImpression");
                            SecurityAlertJewelImpressionHandler securityAlertJewelImpressionHandler = c61296U3g.A06;
                            try {
                                Integer A0017 = C6J1.A00(C6J1.A03(c6co));
                                if (A0017 != null) {
                                    EnumC168128Xr A0018 = EnumC168128Xr.A00(A0017);
                                    if (A0018 != null) {
                                        C13Y c13y2 = securityAlertJewelImpressionHandler.A00;
                                        AbstractC166118Or.A0R(c13y2).markerStart(736560455);
                                        int ordinal3 = A0018.ordinal();
                                        AbstractC166118Or.A0R(c13y2).markerPoint(736560455, ordinal3 != A1N ? ordinal3 != 3 ? ordinal3 != 0 ? ordinal3 != 2 ? "key_change_impression" : "aggregated_key_change_impression" : "single_key_change_impression" : "aggregated_new_logins_impression" : "single_new_login_impression");
                                    }
                                }
                            } catch (Exception unused2) {
                            }
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            fbUserSession = c58060Siw.A01;
                            if (fbUserSession == null) {
                            }
                        }
                    }
                    if (str.equals("messenger_jewel_key_change_alert")) {
                        if (c61296U3g.A0A == null) {
                            try {
                                A18.getAndIncrement();
                                C32381lm c32381lm5 = c61296U3g.A08;
                                String A0019 = AbstractC92359fao.A00(540);
                                c32381lm5.A02("messaging.inbox.jewel.keychangealert.impressionhandler.KeyChangeAlertJewelImpressionHandler");
                                try {
                                    C32371ll c32371ll4 = c61296U3g.A07;
                                    if (c32371ll4 == null || (A002 = c32371ll4.A00("com.facebook.messaging.inbox.jewel.plugins.keychangealert.impressionhandler.KeyChangeAlertJewelImpressionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr94 = c61296U3g.A02;
                                        if (interfaceC27360Dr94 == null || (EWM = interfaceC27360Dr94.EWM(A0019)) == null) {
                                            int i6 = AbstractC32261lZ.A00;
                                            A00 = (UF0.A00 != i6 || (bool = UF0.A01) == null) ? UF0.A00(c32381lm5, A18, i6) : bool.booleanValue();
                                        } else {
                                            A00 = EWM.booleanValue();
                                        }
                                        if (A00) {
                                            c61296U3g.A04 = new KeyChangeAlertJewelImpressionHandler();
                                            c61296U3g.A0A = AbstractC32261lZ.A02;
                                        } else {
                                            c61296U3g.A0A = AbstractC32261lZ.A03;
                                        }
                                    } else if (A002.booleanValue()) {
                                        c61296U3g.A04 = new KeyChangeAlertJewelImpressionHandler();
                                        c61296U3g.A0A = AbstractC32261lZ.A02;
                                    } else {
                                        c61296U3g.A0A = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e4) {
                                    c61296U3g.A0A = AbstractC32261lZ.A03;
                                    throw e4;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                j = 4;
                            }
                        }
                        if (c61296U3g.A0A != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.inbox.jewel.keychangealert.impressionhandler.KeyChangeAlertJewelImpressionHandler", "onImpression");
                            KeyChangeAlertJewelImpressionHandler keyChangeAlertJewelImpressionHandler = c61296U3g.A04;
                            try {
                                Integer A0020 = C6J1.A00(C6J1.A03(c6co));
                                if (A0020 != null) {
                                    EnumC168128Xr A0021 = EnumC168128Xr.A00(A0020);
                                    if (A0021 != null) {
                                        C13Y c13y3 = keyChangeAlertJewelImpressionHandler.A00;
                                        AbstractC166118Or.A0R(c13y3).markerStart(736560455);
                                        int ordinal4 = A0021.ordinal();
                                        AbstractC166118Or.A0R(c13y3).markerPoint(736560455, ordinal4 != A1N ? ordinal4 != 3 ? ordinal4 != 0 ? ordinal4 != 2 ? "key_change_impression" : "aggregated_key_change_impression" : "single_key_change_impression" : "aggregated_new_logins_impression" : "single_new_login_impression");
                                    }
                                }
                            } catch (Exception unused3) {
                            }
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                    }
                    c32381lm.A00();
                    fbUserSession = c58060Siw.A01;
                    if (fbUserSession == null) {
                    }
                } catch (Exception e5) {
                    throw e5;
                }
            } catch (Throwable th5) {
                th = th5;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i = 820237276;
                    C09T.A01(j, i);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } catch (Throwable th6) {
            c32381lm.A00();
            throw th6;
        }
    }
}
