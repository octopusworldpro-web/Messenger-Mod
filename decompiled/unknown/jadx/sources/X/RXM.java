package X;

import android.util.Base64;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.push.constants.PushProperty;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RXM {
    public static final RXM A00 = new RXM();
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new Integer[]{AbstractC51768PlK.A1A(), AbstractC45133MnC.A0s(), 5, 6, 8, 16, 17, 21});

    public static final FbUserSession A00(FbUserSession fbUserSession) {
        return ((FbUserSessionImpl) fbUserSession).A03 ? AbstractC61783Aq.A03() : fbUserSession;
    }

    public static final Qv4 A01(PushProperty pushProperty, AbstractC411829j abstractC411829j, String str) {
        String A002;
        AbstractC411829j A0g = abstractC411829j.A0g("params");
        if (A0g == null) {
            A002 = C5N8.A00(1125);
        } else {
            Long A0y = AbstractC51770PlM.A0y(AbstractC411829j.A01(A0g, C5N8.A00(1617), null));
            String A012 = AbstractC411829j.A01(A0g, "m_em_mk_id", null);
            byte[] decode = A012 != null ? Base64.decode(A012, 2) : null;
            String A013 = AbstractC411829j.A01(A0g, "m_em", null);
            byte[] decode2 = A013 != null ? Base64.decode(A013, 2) : null;
            String A014 = AbstractC411829j.A01(A0g, "m_em_ms", null);
            byte[] decode3 = A014 != null ? Base64.decode(A014, 2) : null;
            String A015 = AbstractC411829j.A01(A0g, "m_em_s_pk", null);
            byte[] decode4 = A015 != null ? Base64.decode(A015, 2) : null;
            String str2 = pushProperty.A0I;
            if (str2 == null) {
                str2 = AbstractC411829j.A01(A0g, ErrorReportingConstants.USER_ID_KEY, null);
            }
            long A0F = C5NB.A0F(A0g, C94814gQi.__redex_internal_original_name);
            String A016 = AbstractC411829j.A01(A0g, "oti", null);
            String A017 = AbstractC411829j.A01(A0g, "s_oti", null);
            long A03 = C0ID.A03(A0g.A0g("m_em_mv"), 1L);
            String str3 = pushProperty.A0D;
            if (str3 == null) {
                str3 = "";
            }
            int A02 = C0ID.A02(A0g.A0g("m_em_mmv"), 1);
            if (A0y != null && decode != null && decode2 != null && decode3 != null && str2 != null && decode4 != null && A016 != null) {
                long longValue = A0y.longValue();
                String A018 = AbstractC411829j.A01(A0g, "m_em_ft", null);
                byte[] decode5 = A018 != null ? Base64.decode(A018, 2) : null;
                Qv4 qv4 = new Qv4();
                qv4.A02 = longValue;
                qv4.A0B = decode;
                qv4.A08 = decode2;
                qv4.A0A = decode3;
                qv4.A0C = decode4;
                qv4.A06 = str2;
                qv4.A03 = A0F;
                qv4.A05 = A016;
                qv4.A07 = A017;
                qv4.A01 = A03;
                qv4.A04 = str3;
                qv4.A00 = A02;
                qv4.A09 = decode5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return qv4;
            }
            A002 = C5N8.A00(1126);
        }
        C15700sj.A0E(str, A002);
        return null;
    }

    public static final void A02(FbUserSession fbUserSession, SZt sZt, C97530hIZ c97530hIZ, C53353QbD c53353QbD, String str, String str2, String str3, Function0 function0, Function1 function1, byte[] bArr, long j, boolean z, boolean z2) {
        AbstractC213719y.A1F(c53353QbD, bArr, str);
        C65054Vlt.A0x(str2);
        C178238qT c178238qT = (C178238qT) sZt;
        Number A0k = AbstractC213519w.A0k(str2, c178238qT.A03);
        if (A0k != null) {
            C178238qT.A01(c178238qT, str2, "mek_key_fetch_start", A0k.longValue());
        }
        C3B6 A0Q = AbstractC213719y.A0Q(c53353QbD);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0Q);
        C3B6.A00(A04, A0Q, new Rv2(3, j, c53353QbD, A04));
        A04.A9q(new C56488Rvv(fbUserSession, sZt, c97530hIZ, c53353QbD, str3, str2, str, function0, function1, j, z, z2));
    }

    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0060: INVOKE (r5 I:X.SZt), (r10 I:boolean), (r8 I:java.lang.String), (r0 I:java.lang.Integer) INTERFACE call: X.SZt.EgV(boolean, java.lang.String, java.lang.Integer):void A[MD:(boolean, java.lang.String, java.lang.Integer):void (m)], block:B:14:0x005a */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0063: INVOKE (r10v0 ?? I:boolean), (r6 I:kotlin.jvm.functions.Function1) STATIC call: X.19x.A1W(boolean, kotlin.jvm.functions.Function1):void A[MD:(boolean, kotlin.jvm.functions.Function1):void (m)], block:B:14:0x005a */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x005c: INVOKE (r7 I:java.lang.String), (r0 I:java.lang.String), (r1 I:java.lang.Throwable) STATIC call: X.0sj.A0H(java.lang.String, java.lang.String, java.lang.Throwable):void A[MD:(java.lang.String, java.lang.String, java.lang.Throwable):void (m)], block:B:14:0x005a */
    public static final void A03(C100594yr c100594yr, SZt sZt, String str, String str2, String str3, Function1 function1, long j) {
        String A0H;
        SZt EgV;
        Function1 A1W;
        boolean A1V = AbstractC213719y.A1V(c100594yr, str);
        C65054Vlt.A0w(str2);
        try {
            Long A1f = AbstractC71823YpB.A1f(str);
            if (A1f == null) {
                C15700sj.A0E(str3, C0PJ.A0c("Invalid thread ID for badge update: ", str));
                AbstractC213619x.A1W(A1V, function1);
                return;
            }
            C178238qT c178238qT = (C178238qT) sZt;
            Long l = (Long) c178238qT.A03.get(str2);
            if (l != null) {
                C178238qT.A01(c178238qT, str2, "badge_update_start", l.longValue());
            }
            long longValue = A1f.longValue();
            C51808Pm4 c51808Pm4 = new C51808Pm4(sZt, function1, str3, str2, 1);
            C3B6 A0T = AbstractC213519w.A0T(c100594yr, A1V ? 1 : 0);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c51808Pm4);
            C3B6.A01(A06, A0T, new C56503RwG(A1V ? 1 : 0, longValue, j, c100594yr, A06), A1V);
        } catch (Exception e) {
            C15700sj.A0H(A0H, "Exception during badge update", e);
            EgV.EgV(A1V, str2, null);
            AbstractC213619x.A1W(A1V, A1W);
        }
    }

    public static final void A04(SZt sZt, Qv4 qv4, C53353QbD c53353QbD, String str, String str2, Function0 function0, Function1 function1, byte[] bArr, byte[] bArr2, boolean z) {
        AbstractC213719y.A1H(c53353QbD, qv4, bArr2);
        C5NB.A1U(str, sZt, str2);
        C65054Vlt.A12(function1);
        byte[] bArr3 = qv4.A08;
        int length = bArr3.length;
        C178238qT c178238qT = (C178238qT) sZt;
        Number A0k = AbstractC213519w.A0k(str, c178238qT.A03);
        if (A0k != null) {
            long longValue = A0k.longValue();
            C178238qT.A01(c178238qT, str, "message_decryption_start", longValue);
            C178238qT.A00(c178238qT).flowAnnotate(longValue, "encrypted_size_bytes", length);
            AbstractC51770PlM.A1S(c178238qT, str, "encrypted_size_bytes", length);
        }
        byte[] bArr4 = qv4.A0C;
        byte[] bArr5 = qv4.A0A;
        byte[] bArr6 = qv4.A0B;
        long j = qv4.A03;
        String str3 = qv4.A07;
        if (str3 == null) {
            str3 = qv4.A05;
        }
        int i = qv4.A00;
        long j2 = qv4.A01;
        C3B6 A0Q = AbstractC213719y.A0Q(c53353QbD);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0Q);
        C3B6.A00(A04, A0Q, new C56490Rvx(c53353QbD, A04, str3, bArr4, bArr, bArr3, bArr5, bArr6, bArr2, i, j, j2));
        A04.A9q(new C56450RvH(sZt, str2, str, function0, function1, z));
    }

    public static final void A05(SZt sZt, C53353QbD c53353QbD, String str, String str2, String str3, String str4, Function1 function1) {
        C3B6 Atd = c53353QbD.mMailboxApiHandleMetaProvider.Atd(2);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A00(A04, Atd, new C51808Pm4(c53353QbD, A04, str, str2, 2));
        A04.A9q(new C51808Pm4(sZt, function1, str4, str3, 0));
    }

    public static final void A06(SZt sZt, C53353QbD c53353QbD, String str, Function1 function1, byte[] bArr) {
        C65054Vlt.A13(c53353QbD);
        C65054Vlt.A14(str);
        C3B6 A0Q = AbstractC213719y.A0Q(c53353QbD);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0Q);
        C3B6.A00(A04, A0Q, new C52348Pvd(12, c53353QbD, bArr, A04));
        A04.A9q(new C52451PxT(sZt, str, function1, 5));
    }

    public static final void A07(SZt sZt, String str, String str2, boolean z) {
        if (!z) {
            sZt.EiI(str, str2);
            return;
        }
        C178238qT c178238qT = (C178238qT) sZt;
        C65054Vlt.A13(str);
        Number A0k = AbstractC213519w.A0k(str, c178238qT.A03);
        if (A0k != null) {
            long longValue = A0k.longValue();
            C178238qT.A01(c178238qT, str, "dependent_message_processing_error", longValue);
            C178238qT.A00(c178238qT).flowAnnotate(longValue, "dependent_message_error_type", str2);
            C178238qT.A02(c178238qT, str, "dependent_message_error_type", str2);
        }
    }

    public final boolean A08(FbUserSession fbUserSession, String str) {
        if (!((FbUserSessionImpl) A00(fbUserSession)).A03) {
            return true;
        }
        C15700sj.A0E(str, C5N8.A00(1127));
        return false;
    }
}
