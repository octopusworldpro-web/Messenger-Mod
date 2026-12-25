package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TNK extends AbstractC24801Rh {
    public C9VU A00;

    /* JADX WARN: Code restructure failed: missing block: B:21:0x006a, code lost:
    
        if (r0.A00 <= 0) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x01f1, code lost:
    
        if (r0.A1A() != false) goto L68;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C92H c92h;
        C41164Koc c41164Koc;
        C41164Koc c41164Koc2;
        WVF wvf;
        C65054Vlt.A17(c2kw, 0);
        C9VU c9vu = this.A00;
        InterfaceC80773c9o interfaceC80773c9o = c9vu.A07;
        C92F c92f = (C92F) interfaceC80773c9o.B0R(C92F.class);
        if (c92f != null && c92f.A03 && ((c92h = (C92H) interfaceC80773c9o.B0R(C92H.class)) == null || c92h.A00 == null)) {
            C1839692s c1839692s = (C1839692s) interfaceC80773c9o.B0R(C1839692s.class);
            C57762wR A00 = C57762wR.A00(49226);
            if (c1839692s != null && c1839692s.A04) {
                A00.DrS();
                return null;
            }
            C1838491v c1838491v = (C1838491v) interfaceC80773c9o.B0R(C1838491v.class);
            if (c1838491v != null) {
                InterfaceC57901SgL interfaceC57901SgL = c1838491v.A03;
                C65054Vlt.A0r(interfaceC57901SgL);
                AnonymousClass235 A0F = AbstractC166128Os.A0F();
                C395921c A0W = KDC.A0W();
                C92E c92e = (C92E) interfaceC80773c9o.B0R(C92E.class);
                boolean z = c92e != null;
                C43582Lz c43582Lz = new C43582Lz(null, null, C58072Sj8.A01(this, 73));
                Integer num = C0PC.A0d;
                int GAD = interfaceC57901SgL.GAD(num);
                Integer num2 = C0PC.A0f;
                int GAD2 = interfaceC57901SgL.GAD(num2);
                FbUserSession fbUserSession = c9vu.A02;
                ThreadKey threadKey = c9vu.A03;
                InterfaceC92356fag interfaceC92356fag = c9vu.A09;
                Capabilities capabilities = c9vu.A05;
                C25611Wa c25611Wa = c2kw.A0E;
                boolean z2 = c92f.A05;
                boolean z3 = c92f.A04;
                String str = c92f.A02;
                C65054Vlt.A17(A0F, 3);
                C65054Vlt.A0y(A0W);
                C65054Vlt.A11(c25611Wa);
                C42778LkZ A002 = LM6.A00().A00();
                C57742wP A02 = C57742wP.A02(17102);
                C41164Koc[] c41164KocArr = new C41164Koc[3];
                c41164KocArr[0] = UAM.A00(fbUserSession, EnumC34401pt.A3k, A0F, interfaceC57901SgL, interfaceC92356fag, EnumC168848aH.A06, str, Integer.valueOf(z3 ? 2132026629 : 2132029446), 0, 2132029447, z2, !z3, z3);
                C41164Koc c41164Koc3 = null;
                if (A002 != null) {
                    Object DrS = A02.DrS();
                    C65054Vlt.A0r(DrS);
                    boolean z4 = (((C35951tG) DrS).A00(fbUserSession) || capabilities.A00(328) || ((!threadKey.A1l() || !A0W.A16(fbUserSession, capabilities)) && ((!threadKey.A1A() || !capabilities.A00(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER) || !A0W.A0i(fbUserSession) || z) && (!threadKey.A1D() || !capabilities.A00(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER) || !A0W.A0V())))) ? false : true;
                    EnumC168848aH enumC168848aH = EnumC168848aH.A03;
                    OUT out = OUT.A00;
                    Drawable A04 = out.A04(c25611Wa.A0B, fbUserSession, EnumC47543Nok.A0D, null);
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778891849018L)) {
                        C66447WTj A08 = WVF.A08(c25611Wa);
                        A08.A27(out.A03(C0PC.A0p));
                        C2L3.A00(A08, AbstractC23096Bae.A0J(AbstractC46112Zk.A03(AbstractC57879Sfy.A0Q(c25611Wa, C1Yw.A02, 2132410394)), C4YX.A00(c25611Wa, 2132410381)));
                        A08.A28(new C59617TMu(0));
                        A08.A1s("META_AI_RING_ANIMATION_AboveComposerComponent");
                        A08.A0E();
                        wvf = A08.A00;
                    } else {
                        wvf = null;
                    }
                    c41164Koc = z4 ? new C41164Koc(A04, fbUserSession, wvf, interfaceC92356fag, enumC168848aH, null, 2132029059, 0, 2132029061, interfaceC57901SgL.GAD(num), interfaceC57901SgL.GAD(num2), interfaceC57901SgL.GAD(C0PC.A0R), interfaceC57901SgL.GAD(C0PC.A0I), false, false, false) : null;
                } else {
                    c41164Koc = null;
                }
                c41164KocArr[1] = c41164Koc;
                boolean z5 = true;
                c41164KocArr[2] = UAM.A00(fbUserSession, EnumC34401pt.A6Q, A0F, interfaceC57901SgL, interfaceC92356fag, EnumC168848aH.A02, null, 2132029439, null, 2132029440, true, true, false);
                List A0O = AbstractC57732wO.A0O(c41164KocArr);
                boolean A1k = threadKey.A1k();
                if ((!A1k || threadKey.A1L()) && !threadKey.A12()) {
                    z5 = false;
                }
                C41164Koc A003 = UAM.A00(fbUserSession, EnumC34401pt.A3u, A0F, interfaceC57901SgL, interfaceC92356fag, EnumC168848aH.A0A, null, 2132029444, null, 2132029445, z5, true, false);
                boolean z6 = A1k;
                C41164Koc A004 = UAM.A00(fbUserSession, EnumC34401pt.A17, A0F, interfaceC57901SgL, interfaceC92356fag, EnumC168848aH.A09, null, 2132029456, 0, 2132029457, z6, true, false);
                if (A002 != null) {
                    Object DrS2 = A02.DrS();
                    C65054Vlt.A0r(DrS2);
                    c41164Koc2 = UAM.A00(fbUserSession, EnumC34401pt.A5Q, A0F, interfaceC57901SgL, interfaceC92356fag, EnumC168848aH.A04, null, 2132026916, 0, 2132026917, A0W.A13(fbUserSession, threadKey, capabilities, ((C35951tG) DrS2).A00(fbUserSession), z), true, false);
                    c41164Koc3 = UAM.A00(fbUserSession, EnumC34401pt.A4D, A0F, interfaceC57901SgL, interfaceC92356fag, EnumC168848aH.A05, null, 2132026922, 0, 2132026923, (A0W.A0x(fbUserSession, threadKey) || capabilities.A00(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER)) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778887458083L), true, false);
                } else {
                    c41164Koc2 = null;
                }
                List A0O2 = AbstractC57732wO.A0O(new C41164Koc[]{A003, A004, c41164Koc2, c41164Koc3});
                UPW upw = new UPW();
                upw.A00 = A0O;
                upw.A01 = A0O2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C64210VVj c64210VVj = new C64210VVj(this, 17);
                C59757TSe c59757TSe = new C59757TSe();
                c59757TSe.A05 = c92f;
                c59757TSe.A04 = upw;
                c59757TSe.A00 = -7829368;
                c59757TSe.A02 = GAD;
                c59757TSe.A01 = GAD2;
                c59757TSe.A03 = c43582Lz;
                c59757TSe.A06 = c64210VVj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c59757TSe;
            }
        }
        return null;
    }
}
