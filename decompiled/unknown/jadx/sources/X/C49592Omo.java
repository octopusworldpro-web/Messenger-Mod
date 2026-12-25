package X;

import com.facebook.aibots.mca.MailboxAIBotsJNI;
import com.facebook.encryptedbackupsminos.mca.MailboxEncryptedBackupsMinosJNI;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.simplejni.NativeHolder;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Omo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49592Omo implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public C49592Omo(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.A03 = str;
        this.A02 = obj;
        this.A01 = obj3;
        this.A00 = obj2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AbstractC57885Sg5 abstractC57885Sg5;
        Object dispatchOOOO;
        C1417576e c1417576e;
        XFK xfk;
        RunnableC70633YMv runnableC70633YMv;
        String str;
        Function0 c58038SiY;
        switch (this.$t) {
            case 0:
                String str2 = this.A03;
                abstractC57885Sg5 = (AbstractC57885Sg5) this.A02;
                dispatchOOOO = MailboxAIBotsJNI.dispatchOOOO(24, obj, str2, new C49606On2(abstractC57885Sg5, this, 2));
                break;
            case 1:
                String str3 = this.A03;
                abstractC57885Sg5 = (AbstractC57885Sg5) this.A02;
                dispatchOOOO = MailboxEncryptedBackupsMinosJNI.dispatchOOOO(0, obj, str3, new C49606On2(abstractC57885Sg5, this, 5));
                break;
            case 2:
                c1417576e = (C1417576e) this.A00;
                xfk = (XFK) this.A01;
                runnableC70633YMv = (RunnableC70633YMv) this.A02;
                str = this.A03;
                c58038SiY = new C58038SiY(obj, 3);
                AbstractC68550XPt.A01(xfk, c1417576e, runnableC70633YMv, str, c58038SiY);
                return;
            default:
                c1417576e = (C1417576e) this.A00;
                xfk = (XFK) this.A01;
                runnableC70633YMv = (RunnableC70633YMv) this.A02;
                str = this.A03;
                c58038SiY = new C27693DxH(27);
                AbstractC68550XPt.A01(xfk, c1417576e, runnableC70633YMv, str, c58038SiY);
                return;
        }
        MailboxObservableImpl mailboxObservableImpl = (MailboxObservableImpl) this.A01;
        abstractC57885Sg5.A01((NativeHolder) dispatchOOOO);
        mailboxObservableImpl.setResult(abstractC57885Sg5);
    }
}
