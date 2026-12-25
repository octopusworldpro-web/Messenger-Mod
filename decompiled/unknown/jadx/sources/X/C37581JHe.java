package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.service.model.MarkThreadFields;

/* renamed from: X.JHe, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37581JHe implements CallerContextable {
    public static final String __redex_internal_original_name = "WebMarkThreadsHandler";
    public final C13X A00 = C57742wP.A02(114809);
    public final C13X A05 = C57742wP.A02(115817);
    public final C13X A09 = C57762wR.A00(115813);
    public final C13X A0A = C57742wP.A02(115812);
    public final C13X A06 = C57742wP.A02(115816);
    public final C13X A07 = C57742wP.A02(115815);
    public final C13X A08 = C57742wP.A02(115814);
    public final C13X A02 = C57742wP.A02(33085);
    public final C13X A03 = C57742wP.A02(164273);
    public final C13X A04 = C57742wP.A02(18192);
    public final C13X A01 = C57762wR.A00(116041);

    public static C37336Iz3 A00(FbUserSession fbUserSession, C37581JHe c37581JHe, MarkThreadFields markThreadFields, Integer num, String str, String str2, String str3, int i, long j) {
        int i2;
        J97 j97 = (J97) c37581JHe.A01.DrS();
        long j2 = markThreadFields.A02;
        ThreadKey threadKey = markThreadFields.A05;
        C65054Vlt.A0w(threadKey);
        J97.A02 = str2;
        C32601GyG c32601GyG = j97.A00;
        C37336Iz3 A03 = c32601GyG.A03(C0PJ.A0b(threadKey.A10(), j2, ":"), str, 0, 1L, AnonymousClass001.A1U(num, C0PC.A00));
        if (A03 == null) {
            return null;
        }
        A03.A09 = str2;
        A03.A00 = i;
        if (c32601GyG.A06() || (i2 = A03.A02) >= 10) {
            return A03;
        }
        A03.A02 = i2 + 1;
        J97.A00(A03, fbUserSession, j97, C5NA.A0x(threadKey), C5NA.A11(threadKey.A07.toString()), str, str3, i, j, false);
        return A03;
    }

    public static JLL A01(C37581JHe c37581JHe, Integer num) {
        C13X c13x;
        if (num == C0PC.A01) {
            c13x = c37581JHe.A05;
        } else if (num == C0PC.A00) {
            c13x = c37581JHe.A09;
        } else if (num == C0PC.A0C) {
            c13x = c37581JHe.A0A;
        } else if (num == C0PC.A0Y) {
            c13x = c37581JHe.A06;
        } else if (num == C0PC.A0N) {
            c13x = c37581JHe.A07;
        } else {
            if (num != C0PC.A0j) {
                throw new IllegalArgumentException();
            }
            c13x = c37581JHe.A08;
        }
        return (JLL) c13x.DrS();
    }

    public static void A02(FbUserSession fbUserSession, C37581JHe c37581JHe, MarkThreadFields markThreadFields, Exception exc, String str, int i, long j) {
        Integer num = C0PC.A01;
        String message = exc.getMessage();
        message.getClass();
        C37336Iz3 A00 = A00(fbUserSession, c37581JHe, markThreadFields, num, message, AnonymousClass001.A0e(exc), str, i, j);
        if (A00 == null || A00.A01 < 4) {
            return;
        }
        J97 j97 = (J97) c37581JHe.A01.DrS();
        ThreadKey threadKey = markThreadFields.A05;
        long j2 = markThreadFields.A02;
        C65054Vlt.A17(threadKey, 1);
        C37336Iz3 A02 = j97.A00.A02(C0PJ.A0b(threadKey.A10(), j2, ":"));
        if (A02 != null) {
            J97.A00(A02, fbUserSession, j97, C5NA.A0x(threadKey), C5NA.A11(threadKey.A07.toString()), A02.A08, str, A02.A00, j, true);
        }
    }
}
