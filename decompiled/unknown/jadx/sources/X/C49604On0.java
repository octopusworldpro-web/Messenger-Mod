package X;

import com.facebook.aibots.mca.MailboxAIBotsJNI;
import com.facebook.characteractivities.mca.MailboxCharacterActivitiesJNI;
import com.facebook.encryptedbackupsminos.mca.MailboxEncryptedBackupsMinosJNI;
import com.facebook.msgorcapinnedmessages.mca.MailboxMSGOrcaPinnedMessagesJNI;
import com.facebook.msplit.mca.MailboxMsplitJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.simplejni.NativeHolder;
import com.facebook.threadsubscriptions.mca.MailboxThreadSubscriptionsJNI;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.On0, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49604On0 implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    @NeverInline
    public C49604On0(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj3;
        this.A00 = obj2;
    }

    public static boolean A00(C3B6 c3b6, Object obj, Object obj2, Object obj3, int i) {
        return c3b6.GBz(new C49604On0(i, obj, obj2, obj3));
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        NativeHolder nativeHolder;
        int i;
        NativeHolder nativeHolder2;
        int i2;
        switch (this.$t) {
            case 0:
                MailboxAIBotsJNI.dispatchVOO(25, obj, ((AbstractC57885Sg5) this.A02).A00);
                ((MailboxObservableImpl) this.A01).setResult(null);
                break;
            case 1:
                MailboxCharacterActivitiesJNI.dispatchVOO(1, obj, ((AbstractC57885Sg5) this.A02).A00);
                ((MailboxObservableImpl) this.A01).setResult(null);
                break;
            case 2:
                MailboxEncryptedBackupsMinosJNI.dispatchVOO(1, obj, ((AbstractC57885Sg5) this.A02).A00);
                ((MailboxObservableImpl) this.A01).setResult(null);
                break;
            case 3:
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                if (abstractC32173GqB != null && AbstractC213519w.A03(abstractC32173GqB) != 0 && ((AtomicBoolean) this.A01).compareAndSet(false, true)) {
                    C45481MtH c45481MtH = (C45481MtH) this.A02;
                    C48828ORq.A00((C48828ORq) AbstractC213519w.A0l(c45481MtH.A01), "FETCH_DEVICE_KEYS_SUCCESS");
                    C3B1.A08(c45481MtH.A06, true);
                    ((C4I3) this.A00).resumeWith(true);
                    break;
                }
                break;
            case 4:
                nativeHolder2 = ((AbstractC57885Sg5) this.A02).A00;
                i2 = 3;
                MailboxMSGOrcaPinnedMessagesJNI.dispatchVOO(i2, obj, nativeHolder2);
                ((MailboxObservableImpl) this.A01).setResult(null);
                break;
            case 5:
                nativeHolder2 = ((AbstractC57885Sg5) this.A02).A00;
                i2 = 1;
                MailboxMSGOrcaPinnedMessagesJNI.dispatchVOO(i2, obj, nativeHolder2);
                ((MailboxObservableImpl) this.A01).setResult(null);
                break;
            case 6:
                MailboxMsplitJNI.dispatchVOO(1, obj, ((AbstractC57885Sg5) this.A02).A00);
                ((MailboxObservableImpl) this.A01).setResult(null);
                break;
            case 7:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, new MailboxNullable(null), 0, 0, null, "GetClassifiedAttachmentsForUpload", new C49608On4(this, this.A02, 0));
                break;
            case 8:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, new MailboxNullable(null), 0, 0, null, "GetUnclassifiedAttachments", new C49608On4(this, this.A02, 1));
                break;
            case 9:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, new MailboxNullable(null), 0, 0, null, "GetScheduledRemindersByMessagePk", new C49608On4(this, this.A02, 2));
                break;
            case 10:
                nativeHolder = ((AbstractC57885Sg5) this.A02).A00;
                i = 1;
                MailboxThreadSubscriptionsJNI.dispatchVOO(i, obj, nativeHolder);
                ((MailboxObservableImpl) this.A01).setResult(null);
                break;
            default:
                nativeHolder = ((AbstractC57885Sg5) this.A02).A00;
                i = 3;
                MailboxThreadSubscriptionsJNI.dispatchVOO(i, obj, nativeHolder);
                ((MailboxObservableImpl) this.A01).setResult(null);
                break;
        }
    }
}
