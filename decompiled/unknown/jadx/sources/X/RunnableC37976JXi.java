package X;

import com.facebook.msys.mca.MailboxNullable;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.JXi, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC37976JXi implements Runnable {
    public static final String __redex_internal_original_name = "CommunityMentionsQueryManager$retrieveCommunityMembersFromDatabase$1$1";
    public final /* synthetic */ C37516J7a A00;
    public final /* synthetic */ MailboxNullable A01;

    public RunnableC37976JXi(C37516J7a c37516J7a, MailboxNullable mailboxNullable) {
        this.A00 = c37516J7a;
        this.A01 = mailboxNullable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C37516J7a c37516J7a = this.A00;
        MailboxNullable mailboxNullable = this.A01;
        C65054Vlt.A16(mailboxNullable);
        ((C22131Ds) AbstractC213519w.A0l(c37516J7a.A02)).A01();
        IYJ iyj = (IYJ) mailboxNullable.value;
        if (iyj != null) {
            AbstractC213719y.A10(c37516J7a.A04).execute(new RunnableC37975JXh(c37516J7a, iyj));
            return;
        }
        ImmutableList of = ImmutableList.of();
        SettableFuture settableFuture = c37516J7a.A08;
        if (settableFuture != null) {
            settableFuture.set(of);
        }
        AbstractC42262Fr.A01(c37516J7a.A06, c37516J7a.A07);
        c37516J7a.A0C = false;
        c37516J7a.A0A = null;
        c37516J7a.A08 = null;
        C37516J7a.A00(c37516J7a);
    }
}
