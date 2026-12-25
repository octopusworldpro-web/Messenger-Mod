package X;

import com.facebook.advancedcryptotransport.mca.MailboxAdvancedCryptoTransportJNI;
import com.facebook.encryptedbackups.mca.MailboxEncryptedBackupsJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.AccountSession;
import com.facebook.reverbfirstmessagetimestamp.mca.MailboxReverbFirstMessageTimestampJNI;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* loaded from: classes8.dex */
public final class JPG implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public JPG(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A02 = str;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AbstractC32173GqB abstractC32173GqB;
        Object obj2;
        boolean z;
        int integer;
        switch (this.$t) {
            case 0:
                AccountSession accountSession = (AccountSession) obj;
                MailboxAdvancedCryptoTransportJNI.dispatchVOOO(12, accountSession, this.A02, Gr6.A00((MailboxFutureImpl) this.A01, (C36471uP) accountSession.getNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C33521oF.A00, 10), 5));
                return;
            case 1:
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                C37813JQx c37813JQx = new C37813JQx(this.A02, this, 0);
                AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, A0U, 0, 0, null, "GetThreadsActivityStatusTtrc", c37813JQx);
                return;
            case 2:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "ReverbEchoGetEchoMessageMinSortOrderForThread", new C37813JQx(this.A02, this, 3));
                return;
            case 3:
                AccountSession accountSession2 = (AccountSession) obj;
                MailboxEncryptedBackupsJNI.dispatchVOOO(32, accountSession2, this.A02, C32195Gqe.A00((MailboxFutureImpl) this.A01, (C36471uP) accountSession2.getNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C42612Hk.A00, 93), 29));
                return;
            case 4:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                Boolean bool = null;
                if (mailboxNullable != null && (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value) != null) {
                    String str = this.A02;
                    Iterator it = C1IJ.A0H(AbstractC213519w.A03(abstractC32173GqB)).iterator();
                    while (true) {
                        if (it.hasNext()) {
                            obj2 = it.next();
                            String A03 = AbstractC32173GqB.A03(abstractC32173GqB, AnonymousClass001.A00(obj2));
                            if (A03 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            if (A03.equals(str)) {
                            }
                        } else {
                            obj2 = null;
                        }
                    }
                    Number number = (Number) obj2;
                    if (number != null) {
                        int intValue = number.intValue();
                        int integer2 = abstractC32173GqB.resultSet.getInteger(intValue, 10);
                        if (integer2 != 2) {
                            if (integer2 != 4 && integer2 != 5) {
                                if (integer2 != 6 && integer2 != 7 && (integer = abstractC32173GqB.resultSet.getInteger(intValue, 9)) != 2) {
                                    if (integer != 4 && integer != 5) {
                                        if (integer != 6 && integer != 7) {
                                            bool = null;
                                        }
                                    }
                                }
                            }
                            z = false;
                            bool = Boolean.valueOf(z);
                        }
                        z = true;
                        bool = Boolean.valueOf(z);
                    }
                }
                C107609koX.A00((C107609koX) this.A01).execute(new JYH(bool, (Function1) this.A00));
                return;
            case 5:
                int A00 = AnonymousClass001.A00(obj);
                if (A00 == 4) {
                    J70.A00.A00(this.A02, "connection_state_connected");
                }
                ((C27291bU) this.A01).Eg7("notif_processing", C0PJ.A0V("Work manager job (Mailbox callback), memState: ", A00));
                AbstractC32184GqQ.A00().FEn(this.A02, A00);
                return;
            case 6:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "EvaluateUrl", new C37813JQx(this.A02, this, 6));
                return;
            case 7:
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A01;
                MailboxNullable A0U2 = AbstractC213519w.A0U(null);
                C37813JQx c37813JQx2 = new C37813JQx(this.A02, this, 8);
                AbstractC32170Gq7 abstractC32170Gq72 = C50132hd.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl2, A0U2, 0, 0, null, "ChatEntityImpressionMetadataByMessageId", c37813JQx2);
                return;
            case 8:
                AccountSession accountSession3 = (AccountSession) obj;
                String A0t = AbstractC213519w.A0t(C35974IXa.A00, 0);
                int A02 = AbstractC32167Gq2.A02();
                C36471uP c36471uP = (C36471uP) accountSession3.getNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl3 = (MailboxFutureImpl) this.A01;
                MailboxReverbFirstMessageTimestampJNI.dispatchVOOO(0, accountSession3, this.A02, AbstractC32165Gq0.A0l(mailboxFutureImpl3, new Gr6(this, mailboxFutureImpl3, 36), c36471uP, A0t, A02));
                return;
            case 9:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "CheckStickerExistsInAttachments", new C37813JQx(this.A02, this, 12));
                return;
            default:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "FetchVoiceMessagesProgress", new C37813JQx(this.A02, this, 14));
                return;
        }
    }
}
