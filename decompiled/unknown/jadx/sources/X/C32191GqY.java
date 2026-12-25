package X;

import com.facebook.advancedcryptotransport.mca.MailboxAdvancedCryptoTransportJNI;
import com.facebook.advancedcryptotransportdiskmanager.mca.MailboxAdvancedCryptoTransportDiskManagerJNI;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.channelhealth.mca.MailboxChannelHealthJNI;
import com.facebook.encryptedbackups.mca.MailboxEncryptedBackupsJNI;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.lists.model.MessageSearchThreadModel;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.Execution;
import com.facebook.msys.util.NotificationScope;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.GqY, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32191GqY implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C32191GqY(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        EnumC53880Qm6 enumC53880Qm6;
        int intValue;
        AbstractC32173GqB abstractC32173GqB;
        long j;
        long j2;
        AbstractC32173GqB abstractC32173GqB2;
        C42722Hw c42722Hw;
        Object c13340oX;
        AccountSession accountSession;
        NotificationScope A0l;
        int i;
        int i2;
        switch (this.$t) {
            case 0:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                ((AbstractC92374fb4) this.A01).set(mailboxNullable == null ? null : mailboxNullable.value);
                return;
            case 1:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                if (mailboxNullable2 == null || mailboxNullable2.value == null) {
                    ((AbstractC92374fb4) this.A01).set(null);
                }
                ((AbstractC92374fb4) this.A01).set(mailboxNullable2.value);
                return;
            case 2:
                AbstractC32165Gq0.A1V(this.A01, obj);
                return;
            case 3:
                AccountSession accountSession2 = (AccountSession) obj;
                MailboxAdvancedCryptoTransportJNI.dispatchVOO(13, accountSession2, Gr6.A00((MailboxFutureImpl) this.A01, (C36471uP) accountSession2.getNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C33521oF.A00, 17), 6));
                return;
            case 4:
                MailboxAdvancedCryptoTransportJNI.dispatchVOO(15, obj, null);
                ((MailboxObservableImpl) this.A01).setResult(null);
                return;
            case 5:
                ((MailboxObservableImpl) this.A01).setResult(Long.valueOf(MailboxAdvancedCryptoTransportJNI.dispatchJO(16, obj)));
                return;
            case 6:
                Object dispatchOO = MailboxAdvancedCryptoTransportJNI.dispatchOO(17, obj);
                MailboxObservableImpl mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                if (dispatchOO == null) {
                    dispatchOO = null;
                }
                mailboxObservableImpl.setResult(AbstractC213519w.A0U(dispatchOO));
                return;
            case 7:
                AccountSession accountSession3 = (AccountSession) obj;
                String str = (String) C118875vt.A00.A01(8);
                C36471uP c36471uP = (C36471uP) accountSession3.getNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                NotificationScope A02 = c36471uP.A02(new C32195Gqe(this, mailboxFutureImpl, str, 9), str);
                mailboxFutureImpl.setNotification(str, A02);
                MailboxAdvancedCryptoTransportDiskManagerJNI.dispatchVOO(14, accountSession3, A02);
                return;
            case 8:
                i2 = 2;
                MailboxChannelHealthJNI.dispatchVO(i2, obj);
                AbstractC32165Gq0.A1U(this.A01);
                return;
            case 9:
                i2 = 3;
                MailboxChannelHealthJNI.dispatchVO(i2, obj);
                AbstractC32165Gq0.A1U(this.A01);
                return;
            case 10:
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A01;
                C32197Gqh A00 = C32197Gqh.A00(this, 6);
                AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl2, false, 0, 1, null, "VerifyCommunityIdentifiersSynced", A00);
                return;
            case 11:
                accountSession = (AccountSession) obj;
                String A0t = AbstractC213519w.A0t(C42612Hk.A00, 23);
                int A022 = AbstractC32167Gq2.A02();
                C36471uP c36471uP2 = (C36471uP) accountSession.getNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl3 = (MailboxFutureImpl) this.A01;
                A0l = AbstractC32165Gq0.A0l(mailboxFutureImpl3, new Gr6(this, mailboxFutureImpl3, 10), c36471uP2, A0t, A022);
                i = 9;
                MailboxEncryptedBackupsJNI.dispatchVOO(i, accountSession, A0l);
                return;
            case 12:
                accountSession = (AccountSession) obj;
                String str2 = (String) C42612Hk.A00.A01(25);
                int executionContext = Execution.getExecutionContext() != 0 ? Execution.getExecutionContext() : 1;
                C36471uP c36471uP3 = (C36471uP) accountSession.getNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl4 = (MailboxFutureImpl) this.A01;
                A0l = c36471uP3.A03(new Gr6(this, mailboxFutureImpl4, 11), str2, executionContext);
                mailboxFutureImpl4.setNotification(str2, A0l);
                i = 10;
                MailboxEncryptedBackupsJNI.dispatchVOO(i, accountSession, A0l);
                return;
            case 13:
                accountSession = (AccountSession) obj;
                String A0t2 = AbstractC213519w.A0t(C42612Hk.A00, 17);
                int A023 = AbstractC32167Gq2.A02();
                C36471uP c36471uP4 = (C36471uP) accountSession.getNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl5 = (MailboxFutureImpl) this.A01;
                A0l = AbstractC32165Gq0.A0l(mailboxFutureImpl5, new C32195Gqe(this, mailboxFutureImpl5, A0t2, 22), c36471uP4, A0t2, A023);
                i = 19;
                MailboxEncryptedBackupsJNI.dispatchVOO(i, accountSession, A0l);
                return;
            case 14:
                AccountSession accountSession4 = (AccountSession) obj;
                MailboxEncryptedBackupsJNI.dispatchVOO(25, accountSession4, C32195Gqe.A00((MailboxFutureImpl) this.A01, (C36471uP) accountSession4.getNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C42612Hk.A00, 73), 25));
                return;
            case 15:
                AccountSession accountSession5 = (AccountSession) obj;
                MailboxEncryptedBackupsJNI.dispatchVOO(26, accountSession5, C32195Gqe.A00((MailboxFutureImpl) this.A01, (C36471uP) accountSession5.getNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C42612Hk.A00, 88), 26));
                return;
            case 16:
                accountSession = (AccountSession) obj;
                A0l = Gr6.A00((MailboxFutureImpl) this.A01, (C36471uP) accountSession.getNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C42612Hk.A00, 69), 18);
                i = 34;
                MailboxEncryptedBackupsJNI.dispatchVOO(i, accountSession, A0l);
                return;
            case 17:
                accountSession = (AccountSession) obj;
                A0l = Gr6.A00((MailboxFutureImpl) this.A01, (C36471uP) accountSession.getNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C42612Hk.A00, 65), 19);
                i = 36;
                MailboxEncryptedBackupsJNI.dispatchVOO(i, accountSession, A0l);
                return;
            case 18:
                accountSession = (AccountSession) obj;
                A0l = Gr6.A00((MailboxFutureImpl) this.A01, (C36471uP) accountSession.getNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C42612Hk.A00, 68), 21);
                i = 38;
                MailboxEncryptedBackupsJNI.dispatchVOO(i, accountSession, A0l);
                return;
            case 19:
                accountSession = (AccountSession) obj;
                String A0t3 = AbstractC213519w.A0t(C42612Hk.A00, 20);
                int A024 = AbstractC32167Gq2.A02();
                C36471uP c36471uP5 = (C36471uP) accountSession.getNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl6 = (MailboxFutureImpl) this.A01;
                A0l = AbstractC32165Gq0.A0l(mailboxFutureImpl6, new Gr6(this, mailboxFutureImpl6, 20), c36471uP5, A0t3, A024);
                i = 2;
                MailboxEncryptedBackupsJNI.dispatchVOO(i, accountSession, A0l);
                return;
            case 20:
                C36673InF c36673InF = (C36673InF) obj;
                if (c36673InF != null) {
                    boolean z = c36673InF.A02;
                    if (c36673InF.A01) {
                        if (!z) {
                            c42722Hw = (C42722Hw) this.A00;
                            c13340oX = C13210oD.A00;
                            c42722Hw.A05(c13340oX);
                            return;
                        } else {
                            C42672Hr c42672Hr = (C42672Hr) this.A01;
                            C118875vt A002 = C42672Hr.A00(c42672Hr);
                            C3B6 A0Q = AbstractC213719y.A0Q(A002);
                            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0Q);
                            C3B6.A00(A04, A0Q, C32198Gqi.A00(A002, A04, 7));
                            A04.A9q(C32198Gqi.A00(this.A00, c42672Hr, 39));
                            return;
                        }
                    }
                }
                c42722Hw = (C42722Hw) this.A00;
                c13340oX = new C13340oX(null);
                c42722Hw.A05(c13340oX);
                return;
            case 21:
                MailboxNullable mailboxNullable3 = (MailboxNullable) obj;
                int integer = (mailboxNullable3 == null || (abstractC32173GqB2 = (AbstractC32173GqB) mailboxNullable3.value) == null) ? 2 : abstractC32173GqB2.resultSet.getInteger(0, 17);
                J2C j2c = (J2C) this.A01;
                j2c.A00 = integer;
                J2C.A00(j2c, mailboxNullable3 != null ? (C36008IYi) mailboxNullable3.value : null);
                ((AbstractC92374fb4) this.A00).set(Integer.valueOf(integer));
                j2c.A07 = true;
                return;
            case 22:
                MailboxNullable mailboxNullable4 = (MailboxNullable) obj;
                if (mailboxNullable4 == null || (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable4.value) == null) {
                    C15700sj.A0F("MsysThreadListAdapter", "loadThreadRangesInfoV2 get unexpected null");
                    return;
                }
                if (AbstractC213519w.A03(abstractC32173GqB) > 0) {
                    j = abstractC32173GqB.resultSet.getLong(0, 5);
                    j2 = AbstractC32173GqB.A01(abstractC32173GqB, 0);
                } else {
                    j = 0;
                    j2 = Long.MAX_VALUE;
                }
                Number number = (Number) this.A00;
                if (number.intValue() == 0) {
                    ((C6YQ) this.A01).A00 = Long.valueOf(j2);
                }
                C6YQ c6yq = (C6YQ) this.A01;
                C6YQ.A02(c6yq).A0N(c6yq.A02, AbstractC213419v.A00(3592));
                ((C38391yE) AbstractC213519w.A0l(c6yq.A0A)).A05(C37797JQh.A00, number, Long.valueOf(j), Long.MIN_VALUE, Long.valueOf(j2), 0, 0);
                return;
            case 23:
                MailboxNullable mailboxNullable5 = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable5, 0);
                C36045IZt c36045IZt = (C36045IZt) mailboxNullable5.value;
                if (c36045IZt == null || AbstractC213519w.A03(c36045IZt) <= 0) {
                    ((InterfaceC38650Jmr) this.A00).F1h(ImmutableList.of());
                    return;
                }
                C37781x5 c37781x5 = (C37781x5) this.A01;
                FbUserSession A03 = AbstractC61783Aq.A03();
                ImmutableList.Builder builder = ImmutableList.builder();
                int A032 = AbstractC213519w.A03(c36045IZt);
                for (int i3 = 0; i3 < A032; i3++) {
                    String string = c36045IZt.resultSet.getString(i3, 0);
                    if (string == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    Integer nullableInteger = c36045IZt.resultSet.getNullableInteger(i3, 12);
                    Long nullableLong = c36045IZt.resultSet.getNullableLong(i3, 11);
                    String string2 = c36045IZt.resultSet.getString(i3, 7);
                    String string3 = c36045IZt.resultSet.getString(i3, 8);
                    Long nullableLong2 = c36045IZt.resultSet.getNullableLong(i3, 13);
                    if (nullableInteger != null && string2 != null) {
                        ThreadSummary A003 = C37781x5.A00(nullableLong2, string2, string3, nullableInteger.intValue(), (nullableLong == null || !((intValue = nullableInteger.intValue()) == 16 || intValue == 15)) ? Long.parseLong(string) : nullableLong.longValue(), C4NB.A06(A03));
                        int A042 = (int) AbstractC23096Bae.A04(c36045IZt, i3);
                        Integer num = C0PC.A00;
                        if (C37781x5.A01(c37781x5).Arj(A03)) {
                            enumC53880Qm6 = EnumC53880Qm6.A0J;
                        } else {
                            ThreadKey threadKey = A003.A0f;
                            enumC53880Qm6 = (threadKey.A1T() || threadKey.A12()) ? EnumC53880Qm6.A0E : EnumC53880Qm6.A06;
                        }
                        AbstractC168868aK.A06(A003, "threadSummary");
                        String A004 = c36045IZt.A00(i3);
                        String A005 = c36045IZt.A00(i3);
                        String A0v = C5NB.A0v(c36045IZt, i3);
                        if (A0v == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        ImmutableList A043 = C37781x5.A04(A0v, c36045IZt.A00(i3));
                        long A09 = AbstractC213519w.A09(c36045IZt.resultSet.getLong(i3, 2));
                        String string4 = c36045IZt.resultSet.getString(i3, 7);
                        String string5 = c36045IZt.resultSet.getString(i3, 7);
                        String A0q = AbstractC213719y.A0q(c36045IZt, i3);
                        if (A0q == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        builder.add((Object) new MessageSearchThreadModel(A003, enumC53880Qm6, A043, null, null, num, null, c36045IZt.resultSet.getNullableLong(i3, 15), null, Long.valueOf(c36045IZt.resultSet.getLong(i3, 3)), A005, A004, A0q, string, string4, string5, A042, A09, true, false));
                    }
                }
                ((InterfaceC38650Jmr) this.A00).F1h(AbstractC61853Ay.A00(builder));
                return;
            case 24:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 1, null, "NotPresentedPageAdminNotifications", C32197Gqh.A00(this, 30));
                return;
            case 25:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, new MailboxNullable(null), 0, 1, null, "RtcCallEventsHandleNew", new C32197Gqh(this, 31));
                return;
            case 26:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "GetFavoritedThreadsCount", C32197Gqh.A00(this, 38));
                return;
            default:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 1, null, "OrcaUserVisibleErrorNotifications", C32197Gqh.A00(this, 46));
                return;
        }
    }
}
