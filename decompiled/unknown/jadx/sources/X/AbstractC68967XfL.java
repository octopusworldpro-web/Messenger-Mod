package X;

import androidx.viewpager2.widget.ViewPager2;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerViewModel$reactToQuicksnap$1;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.mig.scheme.schemes.DarkColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.TimeZone;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.XfL, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68967XfL {
    public static final InterfaceC27615Dvv A00 = AbstractC27619Dvz.A0v(AbstractC27620Dw0.A19(false));

    /* JADX WARN: Code restructure failed: missing block: B:28:0x008e, code lost:
    
        if (r37 == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x012d, code lost:
    
        if (r1 != true) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0136, code lost:
    
        if (r3.A0n(r6, r0) != true) goto L56;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C60050TbR A00(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, X0N x0n, boolean z) {
        boolean A0A;
        C69747XuC c69747XuC;
        boolean z2;
        boolean z3;
        InterfaceC50961PTz interfaceC50961PTz;
        if (z) {
            msgrQuicksnapViewerFragment.A2K();
            msgrQuicksnapViewerFragment.A2L();
        }
        if (!msgrQuicksnapViewerFragment.A15) {
            msgrQuicksnapViewerFragment.A15 = true;
            msgrQuicksnapViewerFragment.A2A();
            C65054Vlt.A13(msgrQuicksnapViewerFragment.A1Y);
            C57822wX.A01(114746);
            AbstractC65048Vlm.A1T(C59412zN.A04(), 72344128487112756L);
        }
        String str = x0n.A02.A04;
        String str2 = msgrQuicksnapViewerFragment.A24().A0f;
        if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
            str2 = "😂";
        }
        String str3 = (String) msgrQuicksnapViewerFragment.A24().A14.getValue();
        if (str3 == null && ((str3 = msgrQuicksnapViewerFragment.A24().A0d) == null || AbstractC27628Dw9.A1J(str3))) {
            str3 = "😍";
        }
        C68635XUv c68635XUv = msgrQuicksnapViewerFragment.A2c(z) ? (C68635XUv) msgrQuicksnapViewerFragment.A2I.getValue() : null;
        String str4 = x0n.A02.A04;
        Integer num = null;
        java.util.Map A002 = AbstractC68554XPx.A00(c68635XUv, str, str2, str3, str4);
        A0C(msgrQuicksnapViewerFragment, str, str4, A002, z);
        boolean A08 = AbstractC68926XeU.A08(msgrQuicksnapViewerFragment, z);
        if (A08 && z) {
            AbstractC68926XeU.A04(msgrQuicksnapViewerFragment);
        }
        java.util.Map A03 = A03(msgrQuicksnapViewerFragment, A002, A08);
        boolean z4 = A08;
        A0D(msgrQuicksnapViewerFragment, str, A03, z4);
        if (A08 && (interfaceC50961PTz = (InterfaceC50961PTz) msgrQuicksnapViewerFragment.A1v.getValue()) != null) {
            num = Integer.valueOf(((C69746XuB) interfaceC50961PTz).A01);
        }
        msgrQuicksnapViewerFragment.A2A();
        FbUserSession fbUserSession = msgrQuicksnapViewerFragment.A1Y;
        InterfaceC71778YoF A0B = AbstractC213619x.A0B(fbUserSession);
        boolean A0C = z ? MobileConfigUnsafeContext.A0C(A0B, 72344128487374903L) : MobileConfigUnsafeContext.A0A(C59152yt.A0A, A0B, 72344128487374903L);
        msgrQuicksnapViewerFragment.A2A();
        InterfaceC71778YoF A0B2 = AbstractC213619x.A0B(fbUserSession);
        if (z) {
            A0A = MobileConfigUnsafeContext.A0C(A0B2, 72344128487309366L);
            PLN pln = new PLN(msgrQuicksnapViewerFragment, x0n, 5);
            WEW A24 = msgrQuicksnapViewerFragment.A24();
            A24.A0Q.A01(str4, new C70881YXz(pln, msgrQuicksnapViewerFragment, A24, A24.A0o, str4, 9));
        } else {
            A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, A0B2, 72344128487309366L);
        }
        String str5 = x0n.A06;
        EnumC173358iE enumC173358iE = EnumC173358iE.A03;
        DarkColorScheme A2E = msgrQuicksnapViewerFragment.A2E();
        int A20 = msgrQuicksnapViewerFragment.A20();
        MsgrQuicksnapViewerFragment.A0B(msgrQuicksnapViewerFragment);
        DarkColorScheme A2E2 = msgrQuicksnapViewerFragment.A2E();
        C107291kg7 A2C = msgrQuicksnapViewerFragment.A2C();
        boolean z5 = !msgrQuicksnapViewerFragment.A19;
        if (A08) {
            c69747XuC = new C69747XuC(msgrQuicksnapViewerFragment, new PLN(msgrQuicksnapViewerFragment, x0n, 6));
            if (z && (r3 = msgrQuicksnapViewerFragment.A2a) != null) {
                String A0i = AnonymousClass001.A0i("emoji_button_left", A03);
                if (A0i != null) {
                    boolean A003 = OQM.A00(A0i);
                    z3 = true;
                }
                z3 = false;
                z2 = true;
            }
        } else {
            c69747XuC = null;
        }
        z2 = false;
        boolean z6 = C60050TbR.A0I;
        return new C60050TbR(c69747XuC, enumC173358iE, A2C, A2E, A2E2, C0PC.A00, num, str5, str, A03, AbstractC23093Bab.A10(398), new C31631Gfy(2, msgrQuicksnapViewerFragment, num, A002, A03), new PQM(msgrQuicksnapViewerFragment, 2), A20, A0C, A0A, z5, z2);
    }

    public static final C173858j9 A01(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, X0N x0n) {
        String A1F = AbstractC65048Vlm.A1F(msgrQuicksnapViewerFragment);
        String str = x0n.A06;
        Long A1f = AbstractC71823YpB.A1f(str);
        MsgrQuicksnapMedia msgrQuicksnapMedia = x0n.A02.A01;
        return new C173858j9(msgrQuicksnapMedia.A02, null, null, A1f, AbstractC51770PlM.A0y(msgrQuicksnapMedia.A06), A1F, str);
    }

    public static final C173858j9 A02(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, X0N x0n) {
        C65054Vlt.A13(msgrQuicksnapViewerFragment);
        C65054Vlt.A14(x0n);
        String A1F = AbstractC65048Vlm.A1F(msgrQuicksnapViewerFragment);
        String str = x0n.A06;
        Long A1f = AbstractC71823YpB.A1f(str);
        MsgrQuicksnapMedia msgrQuicksnapMedia = x0n.A02.A01;
        return new C173858j9(msgrQuicksnapMedia.A02, null, null, A1f, AbstractC51770PlM.A0y(msgrQuicksnapMedia.A06), A1F, str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0016, code lost:
    
        if (r1 != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final java.util.Map A03(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, java.util.Map map, boolean z) {
        boolean A0i;
        if (z) {
            C37051vd A2A = msgrQuicksnapViewerFragment.A2A();
            FbUserSession fbUserSession = msgrQuicksnapViewerFragment.A1Y;
            if (A2A.A0Z(fbUserSession)) {
                Boolean bool = msgrQuicksnapViewerFragment.A2c;
                if (bool != null) {
                    A0i = bool.booleanValue();
                } else {
                    C37051vd A2A2 = msgrQuicksnapViewerFragment.A2A();
                    Integer num = C0PC.A00;
                    PHk pHk = PHk.A00;
                    TimeZone timeZone = TimeZone.getDefault();
                    C65054Vlt.A0r(timeZone);
                    A0i = A2A2.A0i(fbUserSession, num, timeZone, pHk);
                    msgrQuicksnapViewerFragment.A2c = Boolean.valueOf(A0i);
                }
            }
            Collection values = map.values();
            if (values == null || !values.isEmpty()) {
                Iterator it = values.iterator();
                while (it.hasNext()) {
                    if (OQM.A00(AnonymousClass001.A0p(it))) {
                    }
                }
            }
            return AbstractC27621Dw1.A0c("emoji_button_left", "🎆", map);
        }
        return map;
    }

    public static final void A04(EnumC67205WnK enumC67205WnK, MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, String str, String str2, String str3, float f, float f2) {
        Object obj;
        C67941Wzm c67941Wzm;
        int ordinal;
        AbstractC213719y.A1G(msgrQuicksnapViewerFragment, str, str2);
        boolean A1U = AnonymousClass001.A1U(enumC67205WnK, EnumC67205WnK.A0h);
        C68975XfZ c68975XfZ = msgrQuicksnapViewerFragment.A2a;
        if (c68975XfZ == null || !c68975XfZ.A0m(str3, f, f2, A1U)) {
            AbstractC57878Sfx.A0t();
            C68786Xbn A01 = AbstractC68970XfQ.A01(msgrQuicksnapViewerFragment);
            if (A01 != null) {
                C68786Xbn.A01(msgrQuicksnapViewerFragment.A1Y, A01, Collections.singletonList(str3), null, f, f2, 48);
            }
        }
        WEW A24 = msgrQuicksnapViewerFragment.A24();
        boolean A1V = AbstractC65048Vlm.A1V(msgrQuicksnapViewerFragment);
        if (!AbstractC213719y.A1b(A24.A1A)) {
            A24.A0t.add(str2);
            WEW.A06(A24, new MsgrQuicksnapViewerViewModel$reactToQuicksnap$1(A24, str, str2, str3, null, A1V));
        }
        Iterator A0a = AbstractC27621Dw1.A0a(msgrQuicksnapViewerFragment.A24().A19);
        while (true) {
            if (!A0a.hasNext()) {
                obj = null;
                break;
            } else {
                obj = A0a.next();
                if (str.equals(((C173448iP) obj).A06)) {
                    break;
                }
            }
        }
        C173448iP c173448iP = (C173448iP) obj;
        if (c173448iP == null) {
            C0PJ.A1a("Unable to find bucket for reaction logging: ", str, "MsgrQuicksnapViewerFragment");
            return;
        }
        if (enumC67205WnK != EnumC67205WnK.A0f || (c67941Wzm = (C67941Wzm) msgrQuicksnapViewerFragment.A1r.get(str2)) == null || !str3.equals(c67941Wzm.A02)) {
            c67941Wzm = null;
        }
        C172208gF A27 = msgrQuicksnapViewerFragment.A27();
        FbUserSession fbUserSession = msgrQuicksnapViewerFragment.A1Y;
        C173858j9 A02 = AbstractC68938Xem.A02(msgrQuicksnapViewerFragment, c173448iP, str2);
        C5V5 A22 = msgrQuicksnapViewerFragment.A22();
        if (c67941Wzm != null && (ordinal = c67941Wzm.A00.ordinal()) != 0 && ordinal != 1 && ordinal != 2) {
            throw AbstractC213519w.A1A();
        }
        C65054Vlt.A13(fbUserSession);
        C172208gF.A05(enumC67205WnK, A22, fbUserSession, A27, A02);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:28|(2:35|(2:39|40))|41|(6:(4:45|(1:47)|48|(11:52|53|(1:55)|56|57|(1:59)|60|61|(1:63)|64|65))|60|61|(0)|64|65)|78|53|(0)|56|57|(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x00f1, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x00f2, code lost:
    
        if (r7 != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00f4, code lost:
    
        r0 = -773537557;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:?, code lost:
    
        throw r1;
     */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x011a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(LithoView lithoView, MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, C68505XNq c68505XNq, Function1 function1, Function1 function12) {
        CharSequence charSequence;
        boolean A0F;
        C77663bHK c77663bHK;
        C68505XNq c68505XNq2;
        C68505XNq c68505XNq3;
        boolean A1T = AbstractC213719y.A1T(msgrQuicksnapViewerFragment, c68505XNq);
        C65054Vlt.A0v(lithoView);
        C65054Vlt.A0x(function12);
        C67534Wsi c67534Wsi = msgrQuicksnapViewerFragment.A0W;
        if (C65054Vlt.areEqual(msgrQuicksnapViewerFragment.A0V, c68505XNq) && msgrQuicksnapViewerFragment.A0E == lithoView) {
            if (c67534Wsi != null) {
                c67534Wsi.A00 = null;
                return;
            }
            return;
        }
        if (c67534Wsi != null) {
            c67534Wsi.A00 = new C64035VOp(8, function12, lithoView, msgrQuicksnapViewerFragment, c68505XNq, function1);
            if ((msgrQuicksnapViewerFragment.A0E == lithoView && (c68505XNq3 = msgrQuicksnapViewerFragment.A0V) != null && c68505XNq3.A08.equals(c68505XNq.A08) && c68505XNq3.A07.equals(c68505XNq.A07) && c68505XNq3.A06.equals(c68505XNq.A06)) || c67534Wsi.A02) {
                return;
            }
            c67534Wsi.A02 = A1T;
            c67534Wsi.A01.invoke();
            return;
        }
        C75864abo c75864abo = msgrQuicksnapViewerFragment.A0Y;
        if (function1 != null && c75864abo != null && msgrQuicksnapViewerFragment.A0E == lithoView && (c68505XNq2 = msgrQuicksnapViewerFragment.A0V) != null) {
            if (c68505XNq2.equals(new C68505XNq(c68505XNq.A01, c68505XNq.A08, c68505XNq.A07, c68505XNq2.A06, c68505XNq.A03, c68505XNq.A09, c68505XNq.A04, c68505XNq2.A05, c68505XNq.A02, c68505XNq2.A00)) == A1T && AbstractC213719y.A1W(c75864abo, function1)) {
                msgrQuicksnapViewerFragment.A0V = c68505XNq;
                return;
            }
        }
        C75864abo c75864abo2 = msgrQuicksnapViewerFragment.A0Y;
        try {
            if (c75864abo2 != null && msgrQuicksnapViewerFragment.A0E == lithoView) {
                C68505XNq c68505XNq4 = msgrQuicksnapViewerFragment.A0V;
                if (C65054Vlt.areEqual(c68505XNq4 != null ? c68505XNq4.A07 : null, c68505XNq.A07) && (c77663bHK = c75864abo2.A0A) != null) {
                    charSequence = c77663bHK.A0E.getText();
                    A0F = Systrace.A0F(32L);
                    if (A0F) {
                        C09T.A02(32L, "Quicksnap.replyComposer.release", 224013673);
                    }
                    A09(msgrQuicksnapViewerFragment);
                    if (A0F) {
                        C09T.A01(32L, 1207701091);
                        C09T.A02(32L, C0PJ.A0c("Quicksnap.replyComposer.build:", c68505XNq.A08), 1613861508);
                    }
                    msgrQuicksnapViewerFragment.A0Y = (C75864abo) function12.invoke(charSequence);
                    if (A0F) {
                        C09T.A01(32L, -1748575225);
                    }
                    msgrQuicksnapViewerFragment.A0V = c68505XNq;
                    msgrQuicksnapViewerFragment.A0E = lithoView;
                    return;
                }
            }
            msgrQuicksnapViewerFragment.A0Y = (C75864abo) function12.invoke(charSequence);
            if (A0F) {
            }
            msgrQuicksnapViewerFragment.A0V = c68505XNq;
            msgrQuicksnapViewerFragment.A0E = lithoView;
            return;
        } catch (Throwable th) {
            th = th;
            if (!A0F) {
                throw th;
            }
            int i = 1944099574;
            C09T.A01(32L, i);
            throw th;
        }
        charSequence = "";
        A0F = Systrace.A0F(32L);
        if (A0F) {
        }
        A09(msgrQuicksnapViewerFragment);
        if (A0F) {
        }
    }

    public static final void A06(UVm uVm, MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, java.util.Map map, Function3 function3) {
        C65054Vlt.A13(msgrQuicksnapViewerFragment);
        C65054Vlt.A0v(map);
        msgrQuicksnapViewerFragment.A2A();
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(msgrQuicksnapViewerFragment.A1Y, 0), 72344128487178293L)) {
            C68635XUv c68635XUv = (C68635XUv) msgrQuicksnapViewerFragment.A2K.getValue();
            java.util.Set A1K = AbstractC65056Vlv.A1K(map.values());
            C65054Vlt.A17(A1K, 0);
            HashSet A15 = AnonymousClass001.A15();
            Iterator it = A1K.iterator();
            while (it.hasNext()) {
                A15.add(C68635XUv.A02.A01(AnonymousClass001.A0p(it)));
            }
            List list = c68635XUv.A00;
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                C5NC.A1N(A15, A11, it2);
            }
            List A1D = AbstractC65056Vlv.A1D(A11, 10);
            if (A1D.isEmpty()) {
                return;
            }
            String A0W = AbstractC23094Bac.A0W(msgrQuicksnapViewerFragment, 2132037024);
            if (A1D.isEmpty()) {
                return;
            }
            ArrayList A0v = AbstractC166118Or.A0v(A1D);
            int i = 0;
            for (Object obj : A1D) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                String str = (String) obj;
                A0v.add(new XIH(null, null, null, null, null, Integer.valueOf(i), str, null, str, false, false, false));
                i = i2;
            }
            uVm.A06 = Collections.singletonList(new XHP(null, "qs_suggested", A0W, A0v, null, false));
            java.util.Set set = AbstractC68138X7d.A00;
            C65054Vlt.A17(set, 0);
            uVm.A08 = set;
            uVm.A0B = new C57946Sh4(msgrQuicksnapViewerFragment, function3, 19);
        }
    }

    public static final void A07(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        X0N x0n = msgrQuicksnapViewerFragment.A0e;
        if (x0n != null && KDC.A1Q(msgrQuicksnapViewerFragment.getLifecycle()) && msgrQuicksnapViewerFragment.A24().A01 == null) {
            C37051vd A2A = msgrQuicksnapViewerFragment.A2A();
            FbUserSession fbUserSession = msgrQuicksnapViewerFragment.A1Y;
            if (A2A.A0b(fbUserSession)) {
                WEW A24 = msgrQuicksnapViewerFragment.A24();
                String str = x0n.A02.A04;
                HashSet hashSet = A24.A0p;
                if (hashSet.add(str)) {
                    A24.A00.set("reply_camera_impressions", AnonymousClass001.A13(hashSet));
                    C172208gF A27 = msgrQuicksnapViewerFragment.A27();
                    C5V5 A22 = msgrQuicksnapViewerFragment.A22();
                    C173858j9 A01 = A01(msgrQuicksnapViewerFragment, x0n);
                    C172208gF.A03(EnumC67205WnK.A0C, A22, EnumC173188ht.QUICKSNAP_VIEWER, EnumC173198hu.A0L, EnumC173208hv.BUTTON, fbUserSession, A27, A01);
                }
            }
        }
    }

    public static final void A08(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        C65054Vlt.A13(msgrQuicksnapViewerFragment);
        XFS xfs = msgrQuicksnapViewerFragment.A1i;
        C50789PNh c50789PNh = new C50789PNh(msgrQuicksnapViewerFragment, 3);
        Long l = xfs.A00;
        if (l != null) {
            long longValue = l.longValue();
            xfs.A00 = null;
            if (!xfs.A02) {
                c50789PNh.invoke(C5N9.A0n(AbstractC213719y.A0F(xfs.A01), longValue));
            }
        }
        msgrQuicksnapViewerFragment.A0i = null;
    }

    public static final void A09(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        C65054Vlt.A17(msgrQuicksnapViewerFragment, 0);
        C67534Wsi c67534Wsi = msgrQuicksnapViewerFragment.A0W;
        if (c67534Wsi != null) {
            msgrQuicksnapViewerFragment.A0V = null;
            msgrQuicksnapViewerFragment.A0E = null;
            c67534Wsi.A00 = new C57990Shm(msgrQuicksnapViewerFragment, 84);
            if (c67534Wsi.A02) {
                return;
            }
            c67534Wsi.A02 = true;
            c67534Wsi.A01.invoke();
            return;
        }
        C75864abo c75864abo = msgrQuicksnapViewerFragment.A0Y;
        if (c75864abo != null) {
            c75864abo.A03 = true;
            C67872Wyd c67872Wyd = c75864abo.A09;
            if (c67872Wyd != null && !c67872Wyd.A0R) {
                c67872Wyd.A0R = true;
                C3F6 c3f6 = c67872Wyd.A0J;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                c67872Wyd.A0J = null;
                C3F6 c3f62 = c67872Wyd.A0K;
                if (c3f62 != null) {
                    c3f62.Aa3(null);
                }
                c67872Wyd.A0K = null;
                C3F6 c3f63 = c67872Wyd.A0I;
                if (c3f63 != null) {
                    c3f63.Aa3(null);
                }
                c67872Wyd.A0I = null;
                C69364Xnk c69364Xnk = c67872Wyd.A03;
                if (c69364Xnk != null && !c69364Xnk.A0C) {
                    c69364Xnk.A0C = true;
                    c69364Xnk.A01();
                    AbstractC213619x.A0w(c69364Xnk, c69364Xnk.A01);
                }
                c67872Wyd.A03 = null;
                c67872Wyd.A0M.GXE(EnumC67000WjQ.A02);
                C69366Xnm c69366Xnm = c67872Wyd.A04;
                if (c69366Xnm != null) {
                    c69366Xnm.A05(C0PC.A15);
                    c69366Xnm.A0F = C0PC.A0u;
                    c69366Xnm.A0I = AbstractC45134MnD.A15(c69366Xnm.A0I);
                    AbstractC213619x.A0w(c69366Xnm, c69366Xnm.A02);
                }
                c67872Wyd.A04 = null;
                c67872Wyd.A0N.GXE(null);
                if (c67872Wyd.A0U) {
                    c67872Wyd.A00 = null;
                    c67872Wyd.A02 = null;
                    c67872Wyd.A01 = null;
                }
            }
            c75864abo.A01 = null;
            C91S c91s = c75864abo.A02;
            if (c91s != null) {
                c91s.destroy();
            }
        }
        msgrQuicksnapViewerFragment.A0Y = null;
        msgrQuicksnapViewerFragment.A0V = null;
        msgrQuicksnapViewerFragment.A0E = null;
        if (msgrQuicksnapViewerFragment.A19) {
            msgrQuicksnapViewerFragment.A2X(false, AbstractC23093Bab.A10(399));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r0.A00 != 1) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0A(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, C173448iP c173448iP) {
        LithoView lithoView;
        ViewPager2 viewPager2 = msgrQuicksnapViewerFragment.A0B;
        boolean z = viewPager2 != null;
        if (msgrQuicksnapViewerFragment.A1B && z) {
            AbstractC68926XeU.A01(msgrQuicksnapViewerFragment);
            LithoView lithoView2 = msgrQuicksnapViewerFragment.A0I;
            if (lithoView2 != null) {
                lithoView2.A14(null);
                return;
            }
            return;
        }
        EnumC173358iE enumC173358iE = c173448iP.A01;
        if (enumC173358iE == EnumC173358iE.A04 || (msgrQuicksnapViewerFragment.A1F && z)) {
            AbstractC68926XeU.A01(msgrQuicksnapViewerFragment);
            int i = msgrQuicksnapViewerFragment.A01;
            int i2 = 2;
            if (i == 2) {
                lithoView = msgrQuicksnapViewerFragment.A0I;
            } else {
                i2 = 3;
                lithoView = msgrQuicksnapViewerFragment.A0I;
                if (i != 3) {
                    if (lithoView != null) {
                        lithoView.A14(null);
                    }
                    LithoView lithoView3 = msgrQuicksnapViewerFragment.A0I;
                    if (lithoView3 != null) {
                        lithoView3.setVisibility(4);
                        return;
                    }
                    return;
                }
            }
            if (lithoView != null) {
                lithoView.setVisibility(0);
            }
            LithoView lithoView4 = msgrQuicksnapViewerFragment.A0I;
            if (lithoView4 != null) {
                lithoView4.A14(AbstractC68927XeV.A00(msgrQuicksnapViewerFragment, null, AbstractC23093Bab.A10(395), new C65992W4h(msgrQuicksnapViewerFragment, 4), i2));
                return;
            }
            return;
        }
        LithoView lithoView5 = msgrQuicksnapViewerFragment.A0I;
        if (lithoView5 != null) {
            lithoView5.setVisibility(0);
        }
        C173348iD A08 = msgrQuicksnapViewerFragment.A24().A08(c173448iP);
        String str = A08 != null ? A08.A04 : "";
        String str2 = msgrQuicksnapViewerFragment.A24().A0f;
        if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
            str2 = "😂";
        }
        String str3 = (String) msgrQuicksnapViewerFragment.A24().A14.getValue();
        if (str3 == null && ((str3 = msgrQuicksnapViewerFragment.A24().A0d) == null || AbstractC27628Dw9.A1J(str3))) {
            str3 = "😍";
        }
        java.util.Map A002 = AbstractC68554XPx.A00(msgrQuicksnapViewerFragment.A2c(true) ? (C68635XUv) msgrQuicksnapViewerFragment.A2I.getValue() : null, str, str2, str3, str);
        A0C(msgrQuicksnapViewerFragment, str, str, A002, true);
        boolean A082 = AbstractC68926XeU.A08(msgrQuicksnapViewerFragment, true);
        if (A082) {
            AbstractC68926XeU.A04(msgrQuicksnapViewerFragment);
        }
        java.util.Map A03 = A03(msgrQuicksnapViewerFragment, A002, A082);
        A0D(msgrQuicksnapViewerFragment, str, A03, A082);
        msgrQuicksnapViewerFragment.A2A();
        FbUserSession fbUserSession = msgrQuicksnapViewerFragment.A1Y;
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72344128487374903L);
        msgrQuicksnapViewerFragment.A2A();
        boolean A0C2 = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72344128487309366L);
        LithoView lithoView6 = msgrQuicksnapViewerFragment.A0I;
        if (lithoView6 != null) {
            String str4 = c173448iP.A06;
            DarkColorScheme A2E = msgrQuicksnapViewerFragment.A2E();
            int A20 = msgrQuicksnapViewerFragment.A20();
            MsgrQuicksnapViewerFragment.A0B(msgrQuicksnapViewerFragment);
            DarkColorScheme A2E2 = msgrQuicksnapViewerFragment.A2E();
            C107291kg7 A2C = msgrQuicksnapViewerFragment.A2C();
            C69747XuC c69747XuC = A082 ? new C69747XuC(msgrQuicksnapViewerFragment, new VO4(c173448iP, msgrQuicksnapViewerFragment, str, 20)) : null;
            boolean z2 = C60050TbR.A0I;
            lithoView6.A14(new C60050TbR(c69747XuC, enumC173358iE, A2C, A2E, A2E2, C0PC.A00, null, str4, str, A03, new PLN(msgrQuicksnapViewerFragment, c173448iP, 9), new C31631Gfy(3, msgrQuicksnapViewerFragment, c173448iP, A002, A03), new PQM(msgrQuicksnapViewerFragment, 3), A20, A0C, A0C2, true, false));
        }
        if (str.length() > 0) {
            VO4 vo4 = new VO4(c173448iP, msgrQuicksnapViewerFragment, str, 21);
            WEW A24 = msgrQuicksnapViewerFragment.A24();
            A24.A0Q.A01(str, new C70881YXz(vo4, msgrQuicksnapViewerFragment, A24, A24.A0o, str, 9));
        }
    }

    public static final void A0B(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, C173858j9 c173858j9, boolean z) {
        XFS xfs = msgrQuicksnapViewerFragment.A1i;
        PLB plb = new PLB(c173858j9, msgrQuicksnapViewerFragment, 2);
        if (z) {
            xfs.A00 = (Long) xfs.A01.invoke();
            xfs.A02 = false;
            plb.invoke();
        }
    }

    public static final void A0C(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, String str, String str2, java.util.Map map, boolean z) {
        if (msgrQuicksnapViewerFragment.A2c(z)) {
            msgrQuicksnapViewerFragment.A1r.put(str, ((C68635XUv) msgrQuicksnapViewerFragment.A2I.getValue()).A00(str2, AbstractC65056Vlv.A1K(AbstractC57732wO.A0O(new String[]{AnonymousClass001.A0i("emoji_button_top", map), AnonymousClass001.A0i("emoji_button_left", map), AnonymousClass001.A0i("emoji_button_bottom_left", map)}))));
        }
    }

    public static final void A0D(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, String str, java.util.Map map, boolean z) {
        boolean z2;
        Collection values;
        C65054Vlt.A0v(map);
        C68975XfZ c68975XfZ = msgrQuicksnapViewerFragment.A2a;
        if (c68975XfZ == null || !c68975XfZ.A0Z) {
            return;
        }
        if (z && ((values = map.values()) == null || !values.isEmpty())) {
            Iterator it = values.iterator();
            while (it.hasNext()) {
                if (OQM.A00(AnonymousClass001.A0p(it))) {
                    z2 = true;
                    break;
                }
            }
        }
        z2 = false;
        if (AbstractC213819z.A1R()) {
            c68975XfZ.A0e(str, z2);
        } else {
            msgrQuicksnapViewerFragment.A21().post(new YN7(msgrQuicksnapViewerFragment, str, z2));
        }
    }

    public static final void A0E(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, Function0 function0) {
        if (msgrQuicksnapViewerFragment.A0K != null) {
            msgrQuicksnapViewerFragment.A0K = null;
            function0.invoke();
            AbstractC68938Xem.A08(msgrQuicksnapViewerFragment, false);
            C68975XfZ c68975XfZ = msgrQuicksnapViewerFragment.A2a;
            if (c68975XfZ != null) {
                c68975XfZ.A0X();
            }
        }
    }
}
