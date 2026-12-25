package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.search.perf.qpl.navigation.events.OpenMessageServerFetchStart;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.lists.model.MessageSearchMessageModel;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3uZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C77243uZ implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    @NeverInline
    public C77243uZ(Object obj, Object obj2, Object obj3, Object obj4, String str, int i) {
        this.$t = i;
        this.A00 = obj4;
        this.A03 = obj3;
        this.A01 = obj;
        this.A04 = str;
        this.A02 = obj2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        InterfaceC83774Ef interfaceC83774Ef;
        ImmutableList of;
        switch (this.$t) {
            case 0:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable, 0);
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
                if (abstractC32173GqB != null) {
                    ImmutableList.Builder builder = ImmutableList.builder();
                    int A03 = AbstractC213519w.A03(abstractC32173GqB);
                    for (int i = 0; i < A03; i++) {
                        String A0q = AbstractC213719y.A0q(abstractC32173GqB, i);
                        if (A0q == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String string = abstractC32173GqB.resultSet.getString(i, 0);
                        if (string == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C37781x5 c37781x5 = (C37781x5) this.A03;
                        String string2 = abstractC32173GqB.resultSet.getString(i, 5);
                        if (string2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        ImmutableList A04 = C37781x5.A04(string2, A0q);
                        Integer num = C0PC.A00;
                        EnumC53880Qm6 enumC53880Qm6 = C37781x5.A01(c37781x5).Arj((FbUserSession) this.A01) ? EnumC53880Qm6.A0J : ((ThreadSummary) this.A02).A0f.A12() ? EnumC53880Qm6.A0E : EnumC53880Qm6.A06;
                        String valueOf = String.valueOf(abstractC32173GqB.resultSet.getLong(i, 6));
                        String str = this.A04;
                        AbstractC168868aK.A06(str, "threadKey");
                        builder.add((Object) new MessageSearchMessageModel((ThreadSummary) this.A02, enumC53880Qm6, A04, null, num, Long.valueOf(abstractC32173GqB.resultSet.getLong(i, 3)), Long.valueOf(abstractC32173GqB.resultSet.getLong(i, 2)), null, A0q, string, null, null, valueOf, abstractC32173GqB.resultSet.getString(i, 7), abstractC32173GqB.resultSet.getString(i, 7), str, AbstractC213519w.A09(abstractC32173GqB.resultSet.getLong(i, 2)), false, false));
                    }
                    interfaceC83774Ef = (InterfaceC83774Ef) this.A00;
                    of = AbstractC61853Ay.A00(builder);
                } else {
                    interfaceC83774Ef = (InterfaceC83774Ef) this.A00;
                    of = ImmutableList.of();
                }
                interfaceC83774Ef.F1h(of);
                return;
            case 1:
                AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                if (abstractC32173GqB2 != null && AbstractC213519w.A03(abstractC32173GqB2) > 0 && abstractC32173GqB2.resultSet.getBoolean(0, 0)) {
                    ((C71553jI) this.A00).A00();
                    return;
                }
                Object obj2 = this.A03;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                String str2 = this.A04;
                ThreadKey threadKey = (ThreadKey) this.A02;
                Object obj3 = this.A00;
                Object A01 = C57822wX.A01(65590);
                C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 16474);
                C38391yE c38391yE = (C38391yE) AbstractC21971Cx.A06(fbUserSession, 17165);
                C181088vX.A00(fbUserSession, new OpenMessageServerFetchStart(str2.hashCode()));
                c38391yE.A06(new C56465RvY(A01, obj2, fbUserSession, obj3, A02, str2, 3), Integer.valueOf(ThreadKey.A00(threadKey.A07)), str2, 1, threadKey.A0x());
                return;
            default:
                return;
        }
    }
}
