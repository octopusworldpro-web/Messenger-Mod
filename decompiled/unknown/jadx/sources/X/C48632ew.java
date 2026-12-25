package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.search.mca.MailboxSearchJNI;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.2ew, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C48632ew extends MailboxFeature {
    public static AbstractC32170Gq7 A00 = new C3DP(12);

    public C48642ex A00(MailboxCallback mailboxCallback, Number number, Object obj, String str, String str2, List list, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A002 = AbstractC61763Ao.A00(mailboxCallback, A07, "loadSdkQuerySearchAndroidMessengerUniversal");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new JQR(A07, this, number, obj, str, str2, list, A002, j, z, z2, z3, z4, z5, z6, z7, z8, z9, z10, z11, z12)), A002);
        return A07;
    }

    public C48642ex A01(MailboxCallback mailboxCallback, Object obj, String str, String str2, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A002 = AbstractC61763Ao.A00(mailboxCallback, A07, "loadSdkQuerySearchAndroidMessengerOmnipicker");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new JQP(A07, this, obj, str, str2, A002, j, z, z2, z3, z4, z5, z6, z7, z8, z9)), A002);
        return A07;
    }

    public C48642ex A02(MailboxCallback mailboxCallback, Object obj, String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A002 = AbstractC61763Ao.A00(mailboxCallback, A07, "loadSdkQuerySearchAndroidMessengerBcf");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new JQJ(A07, this, obj, str, A002, z, z2, z3, z4, z5, z6)), A002);
        return A07;
    }

    public C48642ex A03(Number number) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A02 = AbstractC61763Ao.A02(A07, "loadGetOpenThreadKeyFromCutoverThreadKey");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new JPK(A02, 2, this, number, A07)), A02);
        return A07;
    }

    public C48642ex A04(Number number, String str, int i) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A02 = AbstractC61763Ao.A02(A07, "loadMessageSearchQueryStatus");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new JQ0(A07, this, number, str, A02, i, 0)), A02);
        return A07;
    }

    public C48642ex A05(Number number, String str, int i) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A02 = AbstractC61763Ao.A02(A07, "loadMessageSearchResults");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new JQ0(A07, this, number, str, A02, i, 1)), A02);
        return A07;
    }

    @NeverInline
    public C48642ex A06(String str, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A02 = AbstractC61763Ao.A02(A07, "loadFTSACTMessageSearchLoadClientMessagePk");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new KEY(A07, this, str, A02, j)), A02);
        return A07;
    }

    public void A07() {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex c48642ex = new C48642ex(Atd);
        int A002 = AbstractC48652ey.A00("clearSearchTables", "direct_db_procedures");
        c48642ex.A00 = A002;
        boolean GBz = Atd.GBz(new C3K0(A002, 3, this, c48642ex));
        if (!GBz) {
            c48642ex.cancel(false);
        }
        AbstractC48652ey.A07(A002, Boolean.valueOf(GBz));
    }

    public void A08(int i, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A02 = AbstractC61763Ao.A02(A07, "runUpdatePymkFriendStatus");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C37768JPe(A02, i, 0, j, A07, this)), A02);
    }

    public void A09(long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A02 = AbstractC61763Ao.A02(A07, "runDeleteUserFromPymk");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C3JR(A02, 1, j, this, A07)), A02);
    }

    public void A0A(MailboxCallback mailboxCallback, int i) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A01 = AbstractC61763Ao.A01(mailboxCallback, A07, "loadMarketplaceRecentSearchesQuery");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C3KM(A07, this, A01, i, 2)), A01);
    }

    public void A0B(MailboxCallback mailboxCallback, int i) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex c48642ex = new C48642ex(Atd);
        int A002 = AbstractC48652ey.A00("loadSearchNullstatePymk", "direct_db_procedures");
        c48642ex.A00 = A002;
        c48642ex.GTh(mailboxCallback);
        boolean GBz = Atd.GBz(new C3KM(c48642ex, this, A002, i, 3));
        if (!GBz) {
            c48642ex.cancel(false);
        }
        AbstractC48652ey.A07(A002, Boolean.valueOf(GBz));
    }

    public void A0C(MailboxCallback mailboxCallback, long j, long j2) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A01 = AbstractC61763Ao.A01(mailboxCallback, A07, "runSearchLoadEncryptedMessageRange");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C37808JQs(A07, this, A01, j, j2)), A01);
    }

    public void A0D(MailboxCallback mailboxCallback, final PrivacyContext privacyContext, final Number number, final Number number2, final Number number3, final Number number4, final String str, final String str2, final String str3, final List list, final List list2, final boolean z, final boolean z2, final boolean z3, final boolean z4, final boolean z5, final boolean z6, final boolean z7, final boolean z8, final boolean z9, final boolean z10, final boolean z11, final boolean z12) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        final C48642ex A07 = AbstractC61763Ao.A07(Atd);
        final int A03 = AbstractC61763Ao.A03(A07, "issueSimpleSearchQuery");
        A07.GTh(mailboxCallback);
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new MailboxCallback() { // from class: X.3uj
            @Override // com.facebook.msys.mca.MailboxCallback
            public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
                Mailbox mailbox = (Mailbox) obj;
                int i = A03;
                AbstractC48652ey.A06(i);
                String A0t = AbstractC213519w.A0t(C48632ew.A00, 0);
                C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
                C48642ex c48642ex = A07;
                MailboxSearchJNI.dispatchVOOOOOOOOOOOOOZZZZZZZZZZZZZZZZ(8, mailbox, str, list, str2, str3, number, null, number2, number3, number4, list2, privacyContext, C36471uP.A00(c48642ex, new C39798KDm(c48642ex, this, A0t, i, 67), sessionedNotificationCenterCallbackManager, A0t), z, z2, z3, z4, z5, false, false, z6, z7, z8, z9, false, false, z10, z11, z12);
            }
        }), A03);
    }

    public void A0E(MailboxCallback mailboxCallback, Number number, String str) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A01 = AbstractC61763Ao.A01(mailboxCallback, A07, "loadGetSearchErrorStateInfo");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C77413uq(A07, this, number, str, A01, 1)), A01);
    }

    public void A0F(MailboxCallback mailboxCallback, Number number, String str) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A01 = AbstractC61763Ao.A01(mailboxCallback, A07, "loadLoadStatusForQuery");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C77413uq(A07, this, number, str, A01, 2)), A01);
    }

    public void A0G(MailboxCallback mailboxCallback, Number number, String str, String str2) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A01 = AbstractC61763Ao.A01(mailboxCallback, A07, "loadLoadStatusForFilteredQuery");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new MGO(A07, this, number, str, str2, A01)), A01);
    }
}
