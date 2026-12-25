package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.JPl, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37775JPl implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C37775JPl(int i, int i2, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i2;
        this.A03 = obj;
        this.A02 = obj2;
        this.A00 = i;
        this.A04 = obj4;
        this.A01 = obj3;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox;
        NotificationScope listenForTaskCompletion;
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        Object obj2;
        MailboxFeature.DbConnectionResolutionCallback c37824JRi;
        String str;
        int i2;
        List list;
        switch (this.$t) {
            case 0:
                mailbox = (Mailbox) obj;
                int i3 = this.A00;
                AbstractC48652ey.A06(i3);
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                listenForTaskCompletion = null;
                obj2 = AbstractC213519w.A0U(null);
                c37824JRi = new JRA(i3, 2, this, this.A04, this.A02);
                str = "OrcaGroupThreadNameLookup";
                i = 0;
                AbstractC32170Gq7 abstractC32170Gq7 = C28M.A00;
                i2 = 0;
                break;
            case 1:
                mailbox = (Mailbox) obj;
                listenForTaskCompletion = MailboxFeature.listenForTaskCompletion(C35976IXc.A00, (MailboxFutureImpl) this.A03, mailbox);
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                obj2 = false;
                c37824JRi = new C37824JRi(this.A00, 6, this, this.A04);
                str = "RichStatusOptimisticallyUpdateCustomAudience";
                i2 = 1;
                break;
            default:
                C71943YrP c71943YrP = (C71943YrP) this.A04;
                C76344amG c76344amG = c71943YrP.A02;
                if (c76344amG == null || (list = (List) ((Function1) this.A02).invoke(obj)) == null) {
                    list = C92368fay.A00;
                }
                int i4 = this.A00;
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    if (c76344amG != null) {
                        c76344amG.A02(A0p, i4);
                    }
                }
                C71943YrP.A01(c71943YrP, new SP2(12, this.A01, list, obj, this.A03));
                return;
        }
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, obj2, i, i2, listenForTaskCompletion, str, c37824JRi);
    }
}
