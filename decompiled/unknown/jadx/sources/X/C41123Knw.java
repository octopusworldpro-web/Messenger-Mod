package X;

import android.content.Context;
import android.os.Handler;
import android.provider.Settings;
import android.view.ViewOutlineProvider;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.FDSButton;
import com.facebook.fds.text.FDSText;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Knw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41123Knw extends AbstractC24801Rh {
    public static final Handler A07 = AnonymousClass001.A07();
    public static final ViewOutlineProvider A08 = new C66091W9t(8);
    public static final CallerContext A09 = CallerContext.A0A("StatusVoiceNuxSheetComponent");
    public static final C51192jn A0A;
    public int A00;
    public long A01;
    public String A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public boolean A06;

    static {
        C51202jo A0H = AbstractC166108Oq.A0H();
        InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A01;
        A0H.A08(interfaceC51212jp);
        A0H.A0M = C130036gf.A05;
        A0H.A03(2132607330);
        A0H.A0F = interfaceC51212jp;
        A0H.A0a = true;
        A0H.A01(2132607330);
        A0H.A0E = interfaceC51212jp;
        A0H.A0Y = true;
        A0A = AbstractC23093Bab.A0G(A0H);
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x01c8, code lost:
    
        if (r32 == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0031, code lost:
    
        if (r2 != false) goto L11;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        android.net.Uri uri;
        float f;
        Float valueOf;
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        Context context = A0J.A0B;
        boolean A1U = AnonymousClass001.A1U((context == null || Settings.Global.getFloat(context.getContentResolver(), AbstractC166098Op.A00(12), 1.0f) != 0.0f) ? C0PC.A00 : C0PC.A01, C0PC.A01);
        boolean z = this.A06;
        c2kw.A0B(-1998343652, 0);
        try {
            C46212Zw A0G = AbstractC23098Bag.A0G(c2kw, 393);
            c2kw.A0B(-1998343651, 0);
            Runnable runnable = (Runnable) C2KY.A00(c2kw, new C58155SkV(A0G, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-1998343650, 0);
            AbstractC46222Zx.A00(c2kw, new C58018SiE(56, runnable, z), new Object[]{Boolean.valueOf(z)});
            c2kw.A08();
            c2kw.A0B(-1998343649, 0);
            C58664StT c58664StT = (C58664StT) C2KY.A00(c2kw, new C58564Srk(runnable, this, 37), new Object[]{A0G.getValue()});
            c2kw.A08();
            c2kw.A0B(-1998343648, 0);
            int A03 = KDC.A03(EnumC38281y3.A1i, A0J, c2kw);
            c2kw.A0B(-1998343647, 0);
            long A04 = KDE.A04(EnumC41830L6k.A1U, A0J, c2kw);
            c2kw.A0B(-1998343646, 0);
            long A042 = KDE.A04(EnumC41830L6k.A0b, A0J, c2kw);
            c2kw.A0B(-1998343645, 0);
            long A043 = KDE.A04(EnumC41830L6k.A1T, A0J, c2kw);
            c2kw.A0B(-1998343644, 0);
            long A044 = KDE.A04(EnumC41830L6k.A0z, A0J, c2kw);
            c2kw.A0B(-1998343643, 0);
            long A045 = KDE.A04(EnumC41830L6k.A0t, A0J, c2kw);
            c2kw.A0B(-1819110989, 0);
            long A046 = KDE.A04(EnumC41830L6k.A1A, A0J, c2kw);
            c2kw.A0B(-1819110988, 0);
            long A032 = KDE.A03(EnumC41830L6k.A0G, A0J, c2kw);
            c2kw.A0B(-1819110987, 0);
            long A02 = KDE.A02(EnumC41829L6j.A0I, A0J, c2kw);
            c2kw.A0B(-1819110986, 0);
            int A00 = KDA.A00(C4PL.A06, A0J, c2kw);
            c2kw.A08();
            c2kw.A0B(-1819110985, 0);
            Function1 A13 = KDC.A13(c2kw, this, 358);
            c2kw.A0B(-1819110984, 0);
            Function1 A132 = KDC.A13(c2kw, this, 357);
            c2kw.A0B(-1819110983, 0);
            Function1 A133 = KDC.A13(c2kw, this, 356);
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            String str = this.A02;
            int i = this.A00;
            boolean z2 = AbstractC23097Baf.A00(A0G) > 0;
            C2LQ c2lq = C2LQ.A04;
            long A0f = C2LC.A0f(SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER);
            C1Yw A0d = C23K.A0d(C23K.A05(A08, C23K.A0c(C23K.A0G(AbstractC43162Ke.A09(c23j, A0f), A03), true)), true);
            ArrayList A112 = AnonymousClass001.A11();
            long A0f2 = C2LC.A0f(393);
            C1Yw A01 = C2LX.A01(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, A0f2), A0f));
            ArrayList A113 = AnonymousClass001.A11();
            if (str != null) {
                uri = null;
                try {
                    uri = AbstractC003101y.A04(str);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
            } else {
                uri = null;
            }
            C8UI A092 = C8UG.A09(A0J);
            A092.A2C(A09);
            A092.A2B(C6fm.A03(uri, null));
            A092.A2A(A0A);
            A092.A0j(85.0f);
            A092.A0W(85.0f);
            EnumC46312aI enumC46312aI = EnumC46312aI.A02;
            A092.A1o(enumC46312aI);
            A092.A1e(C2LD.A06, 157.5f);
            A092.A0v(114.0f);
            AbstractC23097Baf.A1F(A092, A113);
            boolean z3 = z ? false : true;
            if (!z) {
                f = z2 ? 1.0f : 0.0f;
                valueOf = null;
                A113.add(new C166318Pq(c58664StT, null, null, AbstractC43162Ke.A09(AbstractC43162Ke.A0F(AbstractC23098Bag.A0I(AbstractC46112Zk.A0U(c23j, enumC46312aI)), A0f2), A0f), valueOf, Integer.valueOf(i), null, null, "status_voice_nux", null, 1.0f, 0, z3, false));
                A112.add(new C43342Ky(A01, null, null, null, null, null, null, null, A113, false));
                C1Yw A033 = C2LX.A03(C23K.A0T(C23K.A0O(KDB.A0Y(AbstractC46112Zk.A0U(c23j, enumC46312aI), C5N9.A0Z(A045), C2LC.A0f(21)), AbstractC23095Bad.A0l()), new C57986Shi(A133, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER)));
                ArrayList A114 = AnonymousClass001.A11();
                A114.add(new C40033KPe(EnumC95435gdG.A76, EnumC60889TuQ.FILLED, EnumC41744L3c.A04, L5X.A04, null, new C42943LoD(C2a9.A0H(c2kw, 2132039615), A133), C0PC.A0C, false, false));
                A112.add(new C43342Ky(A033, null, null, null, null, null, null, null, A114, false));
                A11.add(new C43342Ky(A0d, null, null, null, c2lq, null, null, null, A112, false));
                C1Yw A0N = KDD.A0N(c23j, A045, A04);
                ArrayList A115 = AnonymousClass001.A11();
                String A0H = C2a9.A0H(c2kw, 2132039616);
                L4W l4w = L4W.A0F;
                EnumC38281y3 enumC38281y3 = EnumC38281y3.A1o;
                C2a0 c2a0 = C2a0.A02;
                C42860LmE c42860LmE = new C42860LmE(null, null, c2a0, null, null, null, 0, 1032191, 0L, false, false);
                C85554Pc c85554Pc = C4PX.A00;
                A115.add(new FDSText(enumC38281y3, (C4PX) KDN.A05(c85554Pc.A0I(), C5N9.A0Z(A043)), l4w, null, c42860LmE, A0H));
                A115.add(new FDSText(EnumC38281y3.A2J, (C4PX) KDN.A0C(c85554Pc, C5N9.A0Z(A044), C5N9.A0Z(A042), C5N9.A0Z(A043), null), L4W.A06, null, new C42860LmE(null, null, c2a0, null, null, null, 0, 1032191, 0L, false, false), C2a9.A0H(c2kw, 2132039614)));
                A11.add(new C43342Ky(A0N, null, null, null, c2lq, null, null, null, A115, false));
                C1Yw A0N2 = KDD.A0N(c23j, A045, A046);
                ArrayList A116 = AnonymousClass001.A11();
                String A0H2 = C2a9.A0H(c2kw, 2132034407);
                Integer num = C0PC.A00;
                A116.add(new FDSButton(null, (KQ1) KQ1.A00.A0J(C2LQ.A0C), num, num, num, A0H2, null, A13, false, true, false));
                String A0H3 = C2a9.A0H(c2kw, 2132034370);
                A116.add(new C43342Ky(AbstractC23096Bae.A0I(c23j, A032), null, null, null, null, null, null, null, AbstractC23093Bab.A0x(AbstractC42693LiP.A00(null, null, new C42943LoD(A0H3, A132), new M5X(AbstractC23095Bad.A01(A00)), new C42831LlY(null, M5Z.A00), new C43342Ky(AbstractC43162Ke.A0C(c23j, A02), null, null, null, c2lq, C2LP.A02, null, null, AbstractC23093Bab.A0x(new FDSText(EnumC38281y3.A0E, null, L4W.A0A, null, new C42860LmE(null, null, null, null, null, null, 1, 1048511, 0L, false, false), A0H3), AbstractC23093Bab.A0Q()), false), c2kw, "android.widget.Button", C92368fay.A00, null, false), AbstractC23093Bab.A0Q()), false));
                A11.add(new C43342Ky(A0N2, null, null, null, null, null, null, null, A116, false));
                return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
            }
            valueOf = Float.valueOf(f);
            if (!z2 || z) {
                c58664StT = null;
            }
            A113.add(new C166318Pq(c58664StT, null, null, AbstractC43162Ke.A09(AbstractC43162Ke.A0F(AbstractC23098Bag.A0I(AbstractC46112Zk.A0U(c23j, enumC46312aI)), A0f2), A0f), valueOf, Integer.valueOf(i), null, null, "status_voice_nux", null, 1.0f, 0, z3, false));
            A112.add(new C43342Ky(A01, null, null, null, null, null, null, null, A113, false));
            C1Yw A0332 = C2LX.A03(C23K.A0T(C23K.A0O(KDB.A0Y(AbstractC46112Zk.A0U(c23j, enumC46312aI), C5N9.A0Z(A045), C2LC.A0f(21)), AbstractC23095Bad.A0l()), new C57986Shi(A133, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER)));
            ArrayList A1142 = AnonymousClass001.A11();
            A1142.add(new C40033KPe(EnumC95435gdG.A76, EnumC60889TuQ.FILLED, EnumC41744L3c.A04, L5X.A04, null, new C42943LoD(C2a9.A0H(c2kw, 2132039615), A133), C0PC.A0C, false, false));
            A112.add(new C43342Ky(A0332, null, null, null, null, null, null, null, A1142, false));
            A11.add(new C43342Ky(A0d, null, null, null, c2lq, null, null, null, A112, false));
            C1Yw A0N3 = KDD.A0N(c23j, A045, A04);
            ArrayList A1152 = AnonymousClass001.A11();
            String A0H4 = C2a9.A0H(c2kw, 2132039616);
            L4W l4w2 = L4W.A0F;
            EnumC38281y3 enumC38281y32 = EnumC38281y3.A1o;
            C2a0 c2a02 = C2a0.A02;
            C42860LmE c42860LmE2 = new C42860LmE(null, null, c2a02, null, null, null, 0, 1032191, 0L, false, false);
            C85554Pc c85554Pc2 = C4PX.A00;
            A1152.add(new FDSText(enumC38281y32, (C4PX) KDN.A05(c85554Pc2.A0I(), C5N9.A0Z(A043)), l4w2, null, c42860LmE2, A0H4));
            A1152.add(new FDSText(EnumC38281y3.A2J, (C4PX) KDN.A0C(c85554Pc2, C5N9.A0Z(A044), C5N9.A0Z(A042), C5N9.A0Z(A043), null), L4W.A06, null, new C42860LmE(null, null, c2a02, null, null, null, 0, 1032191, 0L, false, false), C2a9.A0H(c2kw, 2132039614)));
            A11.add(new C43342Ky(A0N3, null, null, null, c2lq, null, null, null, A1152, false));
            C1Yw A0N22 = KDD.A0N(c23j, A045, A046);
            ArrayList A1162 = AnonymousClass001.A11();
            String A0H22 = C2a9.A0H(c2kw, 2132034407);
            Integer num2 = C0PC.A00;
            A1162.add(new FDSButton(null, (KQ1) KQ1.A00.A0J(C2LQ.A0C), num2, num2, num2, A0H22, null, A13, false, true, false));
            String A0H32 = C2a9.A0H(c2kw, 2132034370);
            A1162.add(new C43342Ky(AbstractC23096Bae.A0I(c23j, A032), null, null, null, null, null, null, null, AbstractC23093Bab.A0x(AbstractC42693LiP.A00(null, null, new C42943LoD(A0H32, A132), new M5X(AbstractC23095Bad.A01(A00)), new C42831LlY(null, M5Z.A00), new C43342Ky(AbstractC43162Ke.A0C(c23j, A02), null, null, null, c2lq, C2LP.A02, null, null, AbstractC23093Bab.A0x(new FDSText(EnumC38281y3.A0E, null, L4W.A0A, null, new C42860LmE(null, null, null, null, null, null, 1, 1048511, 0L, false, false), A0H32), AbstractC23093Bab.A0Q()), false), c2kw, "android.widget.Button", C92368fay.A00, null, false), AbstractC23093Bab.A0Q()), false));
            A11.add(new C43342Ky(A0N22, null, null, null, null, null, null, null, A1162, false));
            return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
