package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.highlightstab.loader.HighlightsTabFeedLoaderState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.QRl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53202QRl extends AbstractC24801Rh {
    public FbUserSession A00;
    public UN8 A01;
    public HighlightsTabFeedLoaderState A02;
    public RGj A03;
    public MigColorScheme A04;
    public static final long A05 = C2LC.A0H();
    public static final long A07 = C2LC.A09();
    public static final long A06 = C2LC.A0G();

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1459850823, 0);
        try {
            C131316jN A00 = C6jM.A00(c2kw);
            c2kw.A08();
            if (this.A02.A01 == C0PC.A01) {
                A00.A08(false);
            }
            C23J c23j = C1Yw.A02;
            C1Yw A04 = AbstractC46272aC.A04(AbstractC43162Ke.A00(c23j), new C57282SPd(c2kw, this, 6));
            long j = A07;
            C196949la A002 = AbstractC196939lZ.A00(c2kw, null, C5N9.A0Z(A06), C5N9.A0Z(j), C5N9.A0Z(j));
            C57974ShW c57974ShW = new C57974ShW(this, 32);
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131346jQ c131346jQ = new C131346jQ();
            C1Yw A0O = AbstractC23096Bae.A0O(c23j, A05);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
            A0N.A2A();
            A0N.A2T(2132034326);
            A0N.A2H();
            A0N.A2E();
            A0N.A2b(this.A04);
            AbstractC23097Baf.A1P(A0N, A11);
            C50932jE A0N2 = AbstractC23094Bac.A0N(c25611Wa, false);
            A0N2.A2A();
            AbstractC23095Bad.A1I(A0N2, C2ZY.A05);
            A0N2.A2T(2132034325);
            A0N2.A2K();
            A0N2.A2D();
            A0N2.A2b(this.A04);
            AbstractC23097Baf.A1P(A0N2, A11);
            C131346jQ.A01(new C43342Ky(A0O, null, null, null, c2lq, c2lp, null, null, A11, false), c131346jQ, null, null, null, null, -1.0f, false, false);
            return new C131406jW(abstractC65064Vm4, A002, null, null, null, A04, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), c131346jQ, A00, null, null, null, null, null, null, null, null, null, null, null, null, num, null, c57974ShW, null, null, null, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
