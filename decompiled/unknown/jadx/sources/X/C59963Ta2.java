package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.bottomsheet.FDSBottomSheet;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ta2, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59963Ta2 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C23461Jn A01;
    public AbstractC63343Hv A02;
    public MigColorScheme A03;
    public Long A04;
    public String A05;
    public Executor A06;
    public static final long A08 = AbstractC166118Or.A0B(C2ZY.A03);
    public static final long A09 = AbstractC166118Or.A0B(C2ZY.A04);
    public static final long A0A = AbstractC166118Or.A0B(C2ZY.A05);
    public static final long A0B = AbstractC166118Or.A0B(C2ZY.A07);
    public static final ConcurrentHashMap A07 = C5N9.A15();

    public static final void A06(Activity activity, Context context, FbUserSession fbUserSession, C23461Jn c23461Jn, AbstractC63343Hv abstractC63343Hv, MigColorScheme migColorScheme, Long l, String str, Executor executor, Function0 function0, Function3 function3) {
        AbstractC23097Baf.A1V(activity, context, fbUserSession, str);
        C5NB.A1U(abstractC63343Hv, executor, migColorScheme);
        if (function3 != null) {
            A07.put(str, function3);
        }
        C25611Wa c25611Wa = new C25611Wa(context, null, null);
        C59963Ta2 c59963Ta2 = new C59963Ta2();
        c59963Ta2.A00 = fbUserSession;
        c59963Ta2.A05 = str;
        c59963Ta2.A02 = abstractC63343Hv;
        c59963Ta2.A06 = executor;
        c59963Ta2.A03 = migColorScheme;
        c59963Ta2.A01 = c23461Jn;
        c59963Ta2.A04 = l;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        new FDSBottomSheet(activity, null, null, null, c59963Ta2, c25611Wa, C0PC.A00, null, "", null, function0 != null ? C27289Dpl.A02(function0, 27) : null, null, 0, false, false).A04();
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable c43342Ky;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(2081711622, 0);
        try {
            C57896SgG A0m = AbstractC27617Dvx.A0m(327);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A0m, objArr);
            c2kw.A0B(2081711623, 0);
            C46212Zw A0S = KDC.A0S(c2kw, objArr, 329);
            c2kw.A0B(2081711624, 0);
            C46212Zw A0S2 = KDC.A0S(c2kw, objArr, 328);
            c2kw.A0B(2081711625, 0);
            C46212Zw A0M = AbstractC23097Baf.A0M(c2kw, objArr, 330);
            c2kw.A0B(2081711626, 0);
            C46212Zw A0M2 = AbstractC23097Baf.A0M(c2kw, objArr, 331);
            c2kw.A0B(2081711627, 0);
            AbstractC46222Zx.A00(c2kw, new VQX(3, A0S, c2kw, A0M2, A0M, this, A0K), new Object[]{Unit.INSTANCE});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0X = AbstractC43162Ke.A0X(A0L, C5N9.A0Z(A08));
            C25611Wa c25611Wa = c2kw.A0E;
            C1Yw A0G = C23K.A0G(A0X, AbstractC23095Bad.A00(EnumC38281y3.A2U, c25611Wa));
            ArrayList A11 = AnonymousClass001.A11();
            long j = A0A;
            C1Yw A0F = AbstractC23096Bae.A0F(A0L, j);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A112 = AnonymousClass001.A11();
            Drawable A04 = OUT.A00.A04(c25611Wa.A0B, this.A00, EnumC47543Nok.A0D, null);
            ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_XY;
            C1Yw A0M3 = AbstractC166108Oq.A0M(A0L, C2LC.A0H());
            long j2 = A0B;
            AbstractC57875Sfu.A16(A04, scaleType, AbstractC23096Bae.A0J(A0M3, j2), A112, true);
            Integer num = C0PC.A0C;
            String A0H = C2a9.A0H(c2kw, 2132017817);
            Integer num2 = C0PC.A00;
            C42911LnM c42911LnM = new C42911LnM(A0H, null, num2, false);
            C85554Pc c85554Pc = C4PX.A00;
            C4PX A02 = C4PX.A02(c85554Pc, null, null, null, null, null, C5N9.A0Z(j2));
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            EnumC41747L3f enumC41747L3f = EnumC41747L3f.A04;
            A112.add(new C40040KPq(alignment, null, null, null, A02, null, c42911LnM, null, enumC41747L3f, null, null, null, null, num, num2, true, true));
            A11.add(new C2LR(A0F, null, null, null, null, c2lq, c2lp, null, null, A112, false));
            if (AbstractC166128Os.A1S(A0S)) {
                c43342Ky = new C40040KPq(alignment, null, EnumC38281y3.A1o, null, C4PX.A00(c85554Pc, C5N9.A0Z(j)), new C42511Lde(C2a9.A0H(c2kw, 2132017811), null), null, null, enumC41747L3f, null, null, null, null, num, num2, false, false);
            } else {
                String A0u = AbstractC23093Bab.A0u(A0K);
                if (A0u != null) {
                    A11.add(new C40040KPq(alignment, null, EnumC38281y3.A1o, null, C4PX.A00(c85554Pc, C5N9.A0Z(j)), new C42511Lde(A0u, null), null, null, enumC41747L3f, null, null, null, null, num, num2, false, false));
                    C1Yw A0I = AbstractC23096Bae.A0I(A0L, j);
                    ArrayList A113 = AnonymousClass001.A11();
                    C1Yw A092 = C2LX.A09(AbstractC23096Bae.A0G(A0L, j2), "android.widget.Button");
                    String A0H2 = C2a9.A0H(c2kw, 2132028768);
                    Object value = A0S2.getValue();
                    EnumC60642TqN enumC60642TqN = EnumC60642TqN.A03;
                    C1Yw A0T = C23K.A0T(C2LX.A07(A092, C0PJ.A0c(A0H2, value == enumC60642TqN ? C0PJ.A0c(", ", C2a9.A0H(c2kw, 2132028767)) : "")), new C64135VSl(0, A0S2, A0M, A0M2, this));
                    ArrayList A114 = AnonymousClass001.A11();
                    MigColorScheme migColorScheme = this.A03;
                    EnumC34401pt enumC34401pt = EnumC34401pt.A3y;
                    AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
                    EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
                    C1Yw A0J = AbstractC23096Bae.A0J(A0L, j2);
                    Integer num3 = A0S2.getValue() == enumC60642TqN ? C0PC.A01 : num2;
                    ImageView.ScaleType scaleType2 = ImageView.ScaleType.CENTER_INSIDE;
                    A114.add(new C57402vi(scaleType2, enumC34401pt, anonymousClass234, A0J, enumC43312Kv, migColorScheme, num3));
                    Integer num4 = C0PC.A0N;
                    A114.add(new C40040KPq(alignment, null, A0S2.getValue() == enumC60642TqN ? EnumC38281y3.A01 : EnumC38281y3.A2J, null, C4PX.A02(c85554Pc, null, null, null, null, null, C5N9.A0Z(j2)), new C42511Lde(C2a9.A0H(c2kw, 2132028768), null), null, null, enumC41747L3f, null, null, null, null, num4, num2, false, true));
                    A113.add(new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A114, false));
                    C1Yw A093 = C2LX.A09(AbstractC23096Bae.A0G(A0L, j2), "android.widget.Button");
                    String A0H3 = C2a9.A0H(c2kw, 2132028766);
                    Object value2 = A0S2.getValue();
                    EnumC60642TqN enumC60642TqN2 = EnumC60642TqN.A02;
                    C1Yw A0T2 = C23K.A0T(C2LX.A07(A093, C0PJ.A0c(A0H3, value2 == enumC60642TqN2 ? C0PJ.A0c(", ", C2a9.A0H(c2kw, 2132028767)) : "")), new C64135VSl(1, A0S2, A0M, A0M2, this));
                    ArrayList A115 = AnonymousClass001.A11();
                    A115.add(new C57402vi(scaleType2, EnumC34401pt.A3x, anonymousClass234, AbstractC23096Bae.A0J(A0L, j2), enumC43312Kv, migColorScheme, A0S2.getValue() == enumC60642TqN2 ? C0PC.A01 : num2));
                    A115.add(new C40040KPq(alignment, null, A0S2.getValue() == enumC60642TqN2 ? EnumC38281y3.A01 : EnumC38281y3.A2J, null, C4PX.A02(c85554Pc, null, null, null, null, null, C5N9.A0Z(j2)), new C42511Lde(C2a9.A0H(c2kw, 2132028766), null), null, null, enumC41747L3f, null, null, null, null, num4, num2, false, true));
                    A113.add(new C2LR(A0T2, null, null, null, null, c2lq, null, null, null, A115, false));
                    c43342Ky = new C43342Ky(A0I, null, null, null, null, null, null, null, A113, false);
                } else {
                    C1Yw A0G2 = AbstractC23096Bae.A0G(A0L, j);
                    ArrayList A116 = AnonymousClass001.A11();
                    C4PU A00 = C4PU.A00(0);
                    C4PW c4pw = C4PW.A04;
                    C2ZY c2zy = C2ZY.A05;
                    int A002 = c2zy.A00();
                    C4PX A0M4 = c85554Pc.A0M(80.0f);
                    long j3 = A09;
                    AbstractC45134MnD.A1E(A0M4.A0N(j3), A00, c4pw, A116, A002);
                    AbstractC45134MnD.A1E(AbstractC57879Sfy.A0K(c85554Pc.A0M(60.0f), j3, j), C4PU.A00(1), c4pw, A116, c2zy.A00());
                    c43342Ky = new C43342Ky(A0G2, null, null, null, null, null, null, null, A116, false);
                }
            }
            A11.add(c43342Ky);
            return new C43342Ky(A0G, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
