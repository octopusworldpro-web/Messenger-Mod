package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.Lsx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43125Lsx {
    public static final java.util.Map A02 = AbstractC45141MnL.A0M(AbstractC213719y.A11(EnumC203139zB.A0N, 2), AbstractC213719y.A11(EnumC203139zB.A0T, 4), AbstractC213719y.A11(EnumC203139zB.A03, 3), AbstractC213719y.A11(EnumC203139zB.A0G, 6), AbstractC213719y.A11(EnumC203139zB.A0Q, 8), AbstractC213719y.A11(EnumC203139zB.A02, 9), AbstractC213719y.A11(EnumC203139zB.A0O, 12), AbstractC213719y.A11(EnumC203139zB.A05, 10), AbstractC213719y.A11(EnumC203139zB.A0P, 11), AbstractC213719y.A11(EnumC203139zB.A0H, 7));
    public InterfaceC84244Ha A00;
    public final C13Y A01 = AbstractC23094Bac.A0B();

    public static final C41623Kyr A00(FbUserSession fbUserSession) {
        return new C41623Kyr((AbstractC62613Dx) AbstractC21971Cx.A05(fbUserSession, 16474));
    }

    public static final void A01(FbUserSession fbUserSession, InterfaceC44539Mda interfaceC44539Mda, C43125Lsx c43125Lsx, EnumC203139zB enumC203139zB, Long l, Long l2, String str, String str2, String str3, long j, boolean z, boolean z2) {
        C65054Vlt.A13(fbUserSession);
        C1Cu c1Cu = new C1Cu();
        if (z) {
            c1Cu.put("MCAMailboxSDKReportingOptionsInteropThreadPkKey", Long.valueOf(j));
        }
        if (l != null) {
            c1Cu.put("MCAMailboxSDKReportingOptionsResponsibleIdKey", Long.valueOf(l.longValue()));
        }
        LinkedHashMap A0A = AbstractC45141MnL.A0A(C3B2.A06(c1Cu));
        if (j == 0 && l2 != null) {
            A0A.put("contact_fbid", l2);
            A02(fbUserSession, interfaceC44539Mda, c43125Lsx, enumC203139zB, str, str2, str3, A0A, 0L);
            return;
        }
        C50829POv c50829POv = new C50829POv(interfaceC44539Mda, fbUserSession, c43125Lsx, A0A, enumC203139zB, str2, str3, str, 0);
        if (z && !z2) {
            c50829POv.invoke(0L);
            return;
        }
        SettableFuture A0h = C5N9.A0h();
        KDC.A0n(fbUserSession).A00(new C24198BwV(A0h, 55), j);
        C1GT.A0F(c43125Lsx.A01, new C44038MOb(c50829POv, 21), A0h);
    }

    public static final void A02(FbUserSession fbUserSession, InterfaceC44539Mda interfaceC44539Mda, C43125Lsx c43125Lsx, EnumC203139zB enumC203139zB, String str, String str2, String str3, java.util.Map map, long j) {
        C41623Kyr A00 = A00(fbUserSession);
        map.put("MCAMailboxSDKReportingOptionsSupportsScreenQueryKey", AnonymousClass001.A0M());
        C65054Vlt.A13(enumC203139zB);
        Number A0k = AbstractC213519w.A0k(enumC203139zB, A02);
        int intValue = A0k != null ? A0k.intValue() : 1;
        C3B6 Atd = A00.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new C43857MGw(A04, A00, str3, str, str2, map, intValue, j), false);
        KF8.A02(A04, interfaceC44539Mda, c43125Lsx, 49);
    }

    public final void A03(FbUserSession fbUserSession, InterfaceC44613Mem interfaceC44613Mem, String str, String str2, List list) {
        C65054Vlt.A13(fbUserSession);
        C41623Kyr A00 = A00(fbUserSession);
        C3B6 Atd = A00.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new C37810JQu(A00, A04, list, str, str2, 5), false);
        KF8.A02(A04, interfaceC44613Mem, this, 51);
    }

    public final void A04(FbUserSession fbUserSession, MailboxCallback mailboxCallback, MailboxCallback mailboxCallback2, ImmutableList immutableList, Long l, String str, String str2, long j, long j2) {
        C65054Vlt.A13(fbUserSession);
        C43816MFh c43816MFh = new C43816MFh(fbUserSession, this, mailboxCallback2, str, j2);
        this.A00 = c43816MFh;
        ((C2JK) AbstractC21971Cx.A06(fbUserSession, 17398)).A00(c43816MFh);
        C41615Kyj c41615Kyj = (C41615Kyj) AbstractC21971Cx.A06(fbUserSession, 131173);
        C3B6 Atd = c41615Kyj.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new MH3(A04, c41615Kyj, l, immutableList, str, str2, j, j2), false);
        A04.A09(AbstractC213719y.A10(this.A01));
        A04.GTh(mailboxCallback);
    }
}
