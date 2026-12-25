package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TTy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59803TTy extends AbstractC24801Rh {
    public int A00;
    public long A01;
    public FbUserSession A02;
    public InterfaceC57901SgL A03;
    public SWS A04;
    public String A05;
    public List A06;
    public Function1 A07;
    public InterfaceC102348j4H A08;
    public InterfaceC102348j4H A09;
    public InterfaceC102348j4H A0A;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int DLm;
        int DbD;
        Boolean bool;
        C1Z2 c1z2;
        C26271Yu A01;
        C26271Yu A012;
        C65054Vlt.A17(c2kw, 0);
        C57762wR A0L = AbstractC166118Or.A0L();
        C1843894r c1843894r = (C1843894r) C57822wX.A01(65690);
        c2kw.A0B(1710893277, 0);
        try {
            Handler handler = (Handler) AbstractC57877Sfw.A0n(c2kw, new Object[0], SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(1710893278, 0);
            C57897SgH c57897SgH = new C57897SgH(70);
            Object[] objArr = C1SD.A00;
            C46212Zw A013 = AbstractC46142Zp.A01(c2kw, c57897SgH, objArr);
            c2kw.A08();
            c2kw.A0B(1710893279, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, 1097);
            c2kw.A0B(1710893280, 0);
            C46212Zw A0N2 = AbstractC23097Baf.A0N(c2kw, objArr, 1096);
            c2kw.A0B(1710893281, 0);
            Function1 A0s = AbstractC45136MnF.A0s(c2kw, this, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER);
            c2kw.A0B(1710893282, 0);
            InterfaceC102348j4H A0u = KD9.A0u(c2kw, new C65316Vqc(this, 60));
            c2kw.A0B(1710893283, 0);
            InterfaceC102348j4H A0u2 = KD9.A0u(c2kw, new C64222VVv(handler, this, 23));
            c2kw.A0B(1710893284, 0);
            InterfaceC102348j4H A0u3 = KD9.A0u(c2kw, new C65316Vqc(this, 61));
            c2kw.A0B(1710893285, 0);
            SWS sws = this.A04;
            String str = this.A05;
            Long valueOf = Long.valueOf(this.A01);
            FbUserSession fbUserSession = this.A02;
            AbstractC46222Zx.A00(c2kw, new C64090VQs(20, A0N2, c2kw, A0s, this, A013, A0N), new Object[]{sws, str, valueOf, fbUserSession});
            c2kw.A08();
            boolean A00 = c1843894r.A00(fbUserSession);
            if (A00) {
                DLm = this.A03.GAD(C0PC.A08);
                DbD = this.A03.GAD(C0PC.A07);
            } else {
                DLm = ((MigColorScheme) A0L.DrS()).DLm();
                DbD = ((MigColorScheme) A0L.DrS()).DbD();
            }
            if (AbstractC166128Os.A1S(A0N) && AbstractC57875Sfu.A1Z(A013.getValue()) && !A00) {
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, Float.valueOf(1.0f), null, null);
                ArrayList A11 = AnonymousClass001.A11();
                MigColorScheme migColorScheme = (MigColorScheme) A0L.DrS();
                C65054Vlt.A0r(migColorScheme);
                AbstractC23095Bad.A1Q(null, EnumC43222Km.A02, migColorScheme, Float.valueOf(47.0f), A11);
                return new C2LR(A0Q, null, null, null, null, c2lq, c2lp, null, null, A11, false);
            }
            if (AbstractC166128Os.A1S(A0N2) && AbstractC57875Sfu.A1Z(A013.getValue())) {
                C2LQ c2lq2 = C2LQ.A04;
                C2LP c2lp2 = C2LP.A02;
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(C1Yw.A02, null, Float.valueOf(1.0f), null, null);
                ArrayList A112 = AnonymousClass001.A11();
                A012 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, C2a9.A0H(c2kw, 2132021618), null, null, null, 0.0f, 0.0f, InterfaceC57901SgL.A00(this.A03), 0, 0, 0, 0, 0, -6, 255, 0L, false, false, false);
                A112.add(A012);
                return new C43342Ky(A0Q2, null, null, null, c2lq2, c2lp2, null, null, A112, false);
            }
            if (!AbstractC166128Os.A1S(A0N) && AbstractC57875Sfu.A1Z(A013.getValue())) {
                C2LQ c2lq3 = C2LQ.A04;
                C2LP c2lp3 = C2LP.A02;
                C1Yw A0Q3 = AbstractC46112Zk.A0Q(C1Yw.A02, null, Float.valueOf(1.0f), null, null);
                ArrayList A113 = AnonymousClass001.A11();
                A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, C2a9.A0H(c2kw, 2132042001), null, null, null, 0.0f, 0.0f, InterfaceC57901SgL.A00(this.A03), 0, 0, 0, 0, 0, -6, 255, 0L, false, false, false);
                A113.add(A01);
                return new C43342Ky(A0Q3, null, null, null, c2lq3, c2lp3, null, null, A113, false);
            }
            boolean A1a = AbstractC213519w.A1a(A013.getValue());
            int A02 = !A1a ? AbstractC45133MnC.A02(A013.getValue()) : 12;
            int A09 = AbstractC57878Sfx.A09(c2kw);
            int i = this.A00;
            if (A09 > 0) {
                bool = false;
                c1z2 = AbstractC166128Os.A0P(A09);
            } else {
                bool = null;
                c1z2 = null;
            }
            List list = this.A06;
            C1Yw A0Q4 = AbstractC46112Zk.A0Q(C1Yw.A02, null, Float.valueOf(1.0f), null, null);
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            boolean z = c04z.A0U;
            C98354u7 c98354u7 = c04z.A06;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C49288OhS c49288OhS = new C49288OhS(c25611Wa);
            for (int i2 = 0; i2 < A02; i2++) {
                InterfaceC64303VYy interfaceC64303VYy = !A1a ? (InterfaceC64303VYy) AbstractC57875Sfu.A0o(A013.getValue(), i2) : null;
                String A0V = C0PJ.A0V("gif_slot_", i2);
                long A0f = C2LC.A0f(94);
                AbstractC166118Or.A1L(A0u, A0u2, A0u3);
                TTT ttt = new TTT();
                ttt.A04 = fbUserSession;
                ttt.A05 = interfaceC64303VYy;
                ttt.A02 = i2;
                ttt.A03 = A0f;
                ttt.A00 = DLm;
                ttt.A01 = DbD;
                ttt.A06 = A0u;
                ttt.A07 = A0u2;
                ttt.A08 = A0u3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C49288OhS.A00(ttt, c49288OhS, A0V, false, false);
            }
            return new C131406jW(null, null, null, null, null, A0Q4, null, null, new C60170TdN(c25611Wa, c98354u7, null, 1, i, 0, z, z2), c49288OhS.A01, null, null, null, null, null, c1z2, null, bool, null, true, null, null, null, num, list, null, null, null, null, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
