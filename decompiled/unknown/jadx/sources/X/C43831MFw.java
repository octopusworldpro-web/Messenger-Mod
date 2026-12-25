package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.simplejni.NativeHolder;
import com.facebook.threadbans.mca.MailboxThreadBansJNI;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.MFw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43831MFw implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    @NeverInline
    public C43831MFw(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj4;
        this.A00 = obj;
        this.A03 = obj2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        switch (this.$t) {
            case 0:
                Mailbox mailbox = (Mailbox) obj;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, (MailboxFutureImpl) this.A01, false, 0, 1, KD9.A0R(C47282cD.A00, mailbox, this.A03), "AddRealtimeSeenState", new KFB(this, this.A02, 3));
                break;
            case 1:
                AbstractC32173GqB A0Q = KD9.A0Q((MailboxNullable) obj);
                if (A0Q != null && AbstractC213519w.A03(A0Q) > 0 && !A0Q.resultSet.getBoolean(0, 3)) {
                    ((AbstractC92374fb4) this.A01).set(false);
                    break;
                } else {
                    ((AbstractC92374fb4) this.A01).set(AnonymousClass001.A0M());
                    AO2 ao2 = (AO2) this.A03;
                    ThreadKey threadKey = (ThreadKey) this.A02;
                    Object obj2 = this.A00;
                    C38391yE c38391yE = (C38391yE) AbstractC213519w.A0l(ao2.A01);
                    long A0x = threadKey.A0x();
                    c38391yE.A03(new C43823MFo(13, obj2, ao2, threadKey), Integer.valueOf(ThreadKey.A00(threadKey.A07)), A0x);
                    break;
                }
                break;
            case 2:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
                if (abstractC32173GqB != null) {
                    if (abstractC32173GqB.resultSet.getInteger(0, 1) != 0 || abstractC32173GqB.resultSet.getInteger(0, 2) != -1) {
                        ((AbstractC92374fb4) this.A01).set(mailboxNullable.value);
                        ((C2JK) AbstractC21971Cx.A05((PTU) this.A00, 17398)).A01((C63092Uu6) this.A03);
                        break;
                    }
                }
                break;
            default:
                Object obj3 = this.A01;
                AbstractC57885Sg5 abstractC57885Sg5 = (AbstractC57885Sg5) this.A03;
                AbstractC32165Gq0.A1Q(abstractC57885Sg5, (NativeHolder) MailboxThreadBansJNI.dispatchOOOO(0, obj, obj3, KF8.A01(this, abstractC57885Sg5, 74)), this.A02);
                break;
        }
    }
}
