package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.DeliverySetting;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySection;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySetting;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySettingsData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;

/* loaded from: classes11.dex */
public final class QSK extends AbstractC24801Rh {
    public static final C13Y A06 = KDA.A0B();
    public FbUserSession A00;
    public STP A01;
    public ReachabilitySettingsData A02;
    public MigColorScheme A03;
    public InterfaceC27485Dtc A04;
    public Integer A05;

    public static final C43342Ky A06(InterfaceC65031VlT interfaceC65031VlT, MigColorScheme migColorScheme, int i) {
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(C23K.A0S(C1Yw.A02, "error-container"), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        C50932jE A08 = C50922jD.A08(interfaceC65031VlT.BXp(), 0);
        A08.A1t("error-text");
        A08.A2g(false);
        A08.A2T(i);
        A08.A2N();
        A08.A2D();
        A08.A2b(migColorScheme);
        AbstractC166128Os.A10(A08, A11);
        return new C43342Ky(A0Q, null, null, c2lq, c2lq, c2lp, null, null, A11, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x0251, code lost:
    
        if (r19 != false) goto L27;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        RJ8 rj8 = new RJ8();
        C55051RHy c55051RHy = new C55051RHy();
        C42530Le9 c42530Le9 = new C42530Le9();
        C23J c23j = C1Yw.A02;
        C1Yw A0S = C23K.A0S(c23j, "top-level-container");
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0S, null, A0i, null, null);
        MigColorScheme migColorScheme = this.A03;
        C1Yw A07 = MigColorScheme.A07(A0Q, migColorScheme);
        C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
        C25611Wa c25611Wa = c2kw.A0E;
        C201519wK A08 = C23991BsO.A08(c25611Wa);
        A08.A1t("title-bar");
        A08.A2L(false);
        A08.A28();
        A08.A2G(C2a9.A0H(c2kw, 2132037099));
        A08.A2C(migColorScheme);
        A08.A2J(false);
        A08.A2E(this.A04);
        A0Q2.A00(A08.A26());
        Integer num = this.A05;
        if (num != null) {
            int intValue = num.intValue();
            if (intValue == 1) {
                FbUserSession fbUserSession = this.A00;
                ReachabilitySettingsData reachabilitySettingsData = this.A02;
                STP stp = this.A01;
                c42530Le9.A00(fbUserSession);
                ImmutableList.Builder builder = ImmutableList.builder();
                String str = reachabilitySettingsData.A02;
                if (str.length() != 0) {
                    int i = DSC.A01;
                    C4NS.A00();
                    C23I c23i = C23I.A02;
                    EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                    int A00 = C2ZY.A03.A00();
                    C2ZY c2zy = C2ZY.A05;
                    builder.add((Object) DSC.A01(enumC43312Kv, c23i, migColorScheme, null, str, c2zy.A00(), A00, c2zy.A00(), -1L, false, false, false));
                }
                ImmutableList immutableList = reachabilitySettingsData.A01;
                boolean z = false;
                if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                    Iterator<E> it = immutableList.iterator();
                    while (it.hasNext()) {
                        ReachabilitySetting reachabilitySetting = (ReachabilitySetting) it.next();
                        C65054Vlt.A16(reachabilitySetting);
                        String str2 = reachabilitySetting.A06;
                        C65054Vlt.A0r(str2);
                        if (str2.equals("IG_FOLLOWEES") || str2.equals("IG_FOLLOWERS")) {
                            z = true;
                            break;
                        }
                    }
                }
                AbstractC27097DkO A0I = AbstractC213619x.A0I(reachabilitySettingsData.A00);
                boolean z2 = false;
                while (A0I.hasNext()) {
                    ReachabilitySection reachabilitySection = (ReachabilitySection) A0I.next();
                    if (z2) {
                        if (z) {
                            C4NS.A00();
                            C2ZY c2zy2 = C2ZY.A05;
                            builder.add((Object) new C175338lc(migColorScheme, c2zy2.A00(), c2zy2.A00(), 0, 0));
                            rj8.A07 = reachabilitySection.A01;
                            rj8.A04 = migColorScheme;
                            builder.add((Object) rj8.A00());
                        }
                        EnumC53821Ql4 enumC53821Ql4 = reachabilitySection.A00;
                        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList);
                        boolean z3 = false;
                        while (A0I2.hasNext()) {
                            ReachabilitySetting reachabilitySetting2 = (ReachabilitySetting) A0I2.next();
                            if (reachabilitySetting2.A00 == enumC53821Ql4) {
                                DeliverySetting deliverySetting = reachabilitySetting2.A02;
                                C65054Vlt.A0r(deliverySetting);
                                String str3 = reachabilitySetting2.A06;
                                C65054Vlt.A0r(str3);
                                if ((str3.equals("IG_FOLLOWEES") || str3.equals("IG_FOLLOWERS")) && "DISABLED".equals(deliverySetting.A00)) {
                                    if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession, 0), 36312110241747682L)) {
                                        z3 = true;
                                    }
                                }
                                C57967ShP c57967ShP = new C57967ShP(stp, 48);
                                DeliverySetting deliverySetting2 = reachabilitySetting2.A02;
                                C65054Vlt.A0r(deliverySetting2);
                                ImmutableList immutableList2 = reachabilitySetting2.A04;
                                C65054Vlt.A0r(immutableList2);
                                String str4 = deliverySetting2.A01;
                                immutableList2.isEmpty();
                                C43139LtJ A0X = AbstractC23093Bab.A0X();
                                A0X.A08 = migColorScheme;
                                A0X.A07 = EnumC174268jt.A04;
                                A0X.A08(str4);
                                A0X.A0D = C5N9.A1a("DISABLED", deliverySetting2.A00);
                                A0X.A05 = new C56383Ru5(c57967ShP, reachabilitySetting2, 18);
                                C174288jv A01 = C174288jv.A01(reachabilitySetting2.A0B, 2);
                                if (A01 != null) {
                                    A0X.A02 = A01;
                                }
                                C43139LtJ.A02(A0X, builder);
                            }
                        }
                        if (z3) {
                            C43139LtJ A0X2 = AbstractC23093Bab.A0X();
                            A0X2.A07(migColorScheme);
                            A0X2.A07 = EnumC174268jt.A04;
                            A0X2.A09(C2a9.A0H(c2kw, 2132037093));
                            A0X2.A05 = C56402RuO.A01(stp, 57);
                            C43139LtJ.A02(A0X2, builder);
                            int i2 = DSC.A01;
                            C4NS.A00();
                            String A0H = C2a9.A0H(c2kw, 2132037094);
                            C23I c23i2 = C23I.A02;
                            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
                            int A002 = C2ZY.A03.A00();
                            C2ZY c2zy3 = C2ZY.A05;
                            builder.add((Object) DSC.A01(enumC43312Kv2, c23i2, migColorScheme, null, A0H, c2zy3.A00(), A002, c2zy3.A00(), -1L, false, false, false));
                        }
                        z2 = true;
                    }
                }
                if (!AbstractC166128Os.A1Q(fbUserSession, A06)) {
                    String A0H2 = C2a9.A0H(c2kw, 2132037095);
                    int i3 = DSC.A01;
                    C4NS.A00();
                    long hashCode = Arrays.hashCode(new Object[]{A0H2});
                    builder.add((Object) DSC.A01(EnumC43312Kv.A0B, C23I.A02, migColorScheme, null, c55051RHy.A00(c25611Wa.A0B, new C56412RuZ(stp), migColorScheme, A0H2), i3, C2ZY.A03.A00(), KD9.A01(), hashCode, false, true, true));
                }
                A0Q2.A00(new C41102Knb(null, fbUserSession, AbstractC46112Zk.A0Q(C23K.A0S(c23j, "settings-content-container"), null, A0i, null, null), null, Collections.singletonList(AbstractC61853Ay.A00(builder)), 0, 0));
            } else if (intValue == 0) {
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                C1Yw A0Q3 = AbstractC46112Zk.A0Q(C23K.A0S(c23j, "loading-container"), null, A0i, null, null);
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(new TWN(null, EnumC43222Km.A02, migColorScheme, null));
                A0Q2.A00(new C43342Ky(A0Q3, null, null, c2lq, c2lq, c2lp, null, null, A11, false));
            } else if (intValue == 3) {
                A0Q2.A00(A06(c2kw, migColorScheme, 2132033975));
            }
            return new C43342Ky(A07, null, null, null, null, null, null, null, A0Q2.A00, false);
        }
        A0Q2.A00(A06(c2kw, migColorScheme, 2132023418));
        return new C43342Ky(A07, null, null, null, null, null, null, null, A0Q2.A00, false);
    }
}
