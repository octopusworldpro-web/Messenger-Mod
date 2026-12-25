package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.instagram.filterkit.intf.FilterIds;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Knv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41122Knv extends AbstractC24801Rh {
    public static final CallerContext A07 = CallerContext.A0A("InstantAvatarNuxComponent");
    public FbUserSession A00;
    public Integer A01;
    public Integer A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1346993307, 0);
        try {
            C46212Zw A0L = KDD.A0L(c2kw, FilterIds.FADE_WARM);
            C57742wP A0A = AbstractC23099Bah.A0A();
            C25611Wa c25611Wa = c2kw.A0E;
            C40005KOa A0D = AbstractC43166Lu4.A0D(c25611Wa);
            A0D.A0e(C2a9.A0H(c2kw, 2132027166));
            A0D.A07 = new C43582Lz(null, null, new C45191MoA(this, 27));
            A0D.A0B = AbstractC166128Os.A1S(A0L);
            A0D.A0U("actionTryIt");
            A0D.A05 = L6I.A02;
            C40005KOa A0D2 = AbstractC43166Lu4.A0D(c25611Wa);
            A0D2.A0e(C2a9.A0H(c2kw, 2132027161));
            A0D2.A07 = new C43582Lz(null, null, new C45191MoA(this, 28));
            A0D2.A0U("actionNotMine");
            A0D2.A05 = L6I.A06;
            A0D2.A0H(1.0f);
            VVR vvr = new VVR(12, A0L, A0D2, A0D, this, A0A);
            long A09 = AbstractC166118Or.A09();
            return AbstractC48937OaE.A04(c2kw, C1Yw.A02, vvr, A09, A09);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
