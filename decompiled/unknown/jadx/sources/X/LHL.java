package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.systrace.Systrace;
import java.util.BitSet;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes9.dex */
public final class LHL {
    public LT9 A00;

    public C41318Kr8 A00(C1HM c1hm, C25611Wa c25611Wa, String str) {
        long j;
        int i;
        boolean booleanValue;
        Boolean bool;
        Boolean EWM;
        Boolean A00;
        LGo lGo = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = lGo.A07;
        c32381lm.A05("messaging.badges.orbitbadgeoverlay.OrbitBadgeOverlayInterfaceSpec", "wrapWithBadge");
        try {
            if (str.equals("RED_WITH_TEXT")) {
                if (lGo.A09 == null) {
                    try {
                        A18.getAndIncrement();
                        C32381lm c32381lm2 = lGo.A07;
                        c32381lm2.A02("messaging.navigation.orbitbadgeoverlay.redwithtextbadgeoverlay.RedWithTextBadgeOverlayImplementation");
                        try {
                            C32371ll c32371ll = lGo.A06;
                            if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.navigation.plugins.orbitbadgeoverlay.redwithtextbadgeoverlay.RedWithTextBadgeOverlayImplementation")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr9 = lGo.A04;
                                if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.navigation.plugins.orbitbadgeoverlay.NavigationOrbitbadgeoverlayKillSwitch")) == null) {
                                    int i2 = AbstractC32261lZ.A00;
                                    int i3 = L99.A00;
                                    if (i3 != i2 || (bool = L99.A01) == null) {
                                        if (L99.A01 == null || i3 != i2) {
                                            A18.getAndIncrement();
                                            c32381lm2.A03("messaging.navigation.orbitbadgeoverlay.NavigationOrbitbadgeoverlayKillSwitch");
                                            try {
                                                try {
                                                    L99.A01 = true;
                                                    L99.A00 = i2;
                                                } catch (Exception e) {
                                                    throw e;
                                                }
                                            } finally {
                                                c32381lm2.A01();
                                            }
                                        }
                                        booleanValue = L99.A01.booleanValue();
                                    } else {
                                        booleanValue = bool.booleanValue();
                                    }
                                } else {
                                    booleanValue = EWM.booleanValue();
                                }
                                if (booleanValue) {
                                    lGo.A09 = AbstractC32261lZ.A02;
                                } else {
                                    lGo.A09 = AbstractC32261lZ.A03;
                                }
                            } else if (A00.booleanValue()) {
                                lGo.A09 = AbstractC32261lZ.A02;
                            } else {
                                lGo.A09 = AbstractC32261lZ.A03;
                            }
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e2) {
                            lGo.A09 = AbstractC32261lZ.A03;
                            throw e2;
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
                if (lGo.A09 != AbstractC32261lZ.A03) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.navigation.orbitbadgeoverlay.redwithtextbadgeoverlay.RedWithTextBadgeOverlayImplementation", "wrapWithBadge");
                    try {
                        try {
                            MigColorScheme migColorScheme = lGo.A08;
                            InterfaceC108139kzS interfaceC108139kzS = lGo.A05;
                            int i4 = lGo.A02;
                            int i5 = lGo.A01;
                            int i6 = lGo.A00;
                            FbUserSession fbUserSession = lGo.A03;
                            C65054Vlt.A0v(migColorScheme);
                            C65054Vlt.A0w(interfaceC108139kzS);
                            C65054Vlt.A17(fbUserSession, 7);
                            C40613Kf7 A04 = C40613Kf7.A04(fbUserSession, c1hm, c25611Wa, migColorScheme);
                            A04.A27(AbstractC171778fV.A00(c25611Wa.A0B, i6));
                            EnumC56622uD enumC56622uD = EnumC56622uD.A05;
                            C41318Kr8 c41318Kr8 = A04.A01;
                            c41318Kr8.A04 = enumC56622uD;
                            BitSet bitSet = A04.A02;
                            bitSet.set(0);
                            c41318Kr8.A06 = EnumC43312Kv.A0I;
                            bitSet.set(7);
                            c41318Kr8.A05 = interfaceC108139kzS;
                            bitSet.set(2);
                            c41318Kr8.A01 = i4;
                            bitSet.set(6);
                            c41318Kr8.A00 = i5;
                            A04.A1C(i4);
                            A04.A13(i4);
                            C3G4.A07(bitSet, A04.A03, 8);
                            A04.A0E();
                            C41318Kr8 c41318Kr82 = A04.A01;
                            C65054Vlt.A0r(c41318Kr82);
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                            return c41318Kr82;
                        } catch (Throwable th2) {
                            th = th2;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i = 820237276;
                                C09T.A01(j, i);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e3) {
                        throw e3;
                    }
                }
            }
            return null;
        } finally {
            c32381lm.A00();
        }
    }
}
