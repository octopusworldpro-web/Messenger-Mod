package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.friending.quickpromotion.util.ThreadViewFriendingUtil;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* renamed from: X.Bqz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23916Bqz implements InterfaceC44528MdP {
    public final int $t;
    public final Object A00;

    public C23916Bqz(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44528MdP
    public final void FaR(final ThreadSummary threadSummary) {
        Object obj;
        ParticipantInfo participantInfo;
        UserKey userKey;
        String str;
        switch (this.$t) {
            case 0:
                Long l = null;
                if (threadSummary != null) {
                    Long l2 = threadSummary.A1U;
                    if (l2 != null) {
                        l = l2;
                    } else {
                        ThreadKey threadKey = threadSummary.A0f;
                        if (threadKey != null) {
                            l = AbstractC23093Bab.A0p(threadKey);
                        }
                    }
                }
                String valueOf = String.valueOf(l);
                C190059Yk c190059Yk = (C190059Yk) this.A00;
                FbUserSession fbUserSession = c190059Yk.A01;
                if (ThreadViewFriendingUtil.A04(fbUserSession, threadSummary)) {
                    ThreadViewFriendingUtil.A02(c190059Yk.A00, fbUserSession, valueOf, new C64005VNl(c190059Yk, threadSummary, 0));
                    return;
                } else if (ThreadViewFriendingUtil.A05(threadSummary)) {
                    ThreadViewFriendingUtil.A03(c190059Yk.A00, fbUserSession, valueOf, new C64005VNl(c190059Yk, threadSummary, 2), new C23872BqG(25));
                    return;
                } else {
                    C190059Yk.A01(c190059Yk, threadSummary);
                    C190059Yk.A00(c190059Yk, threadSummary);
                    return;
                }
            case 1:
                final MigColorScheme A0O = AbstractC213719y.A0O();
                final C194229gx c194229gx = (C194229gx) this.A00;
                final String A0z = c194229gx.A04.A0z();
                final C45164Mnj c45164Mnj = new C45164Mnj(c194229gx, 16);
                InterfaceC163278Ci interfaceC163278Ci = new InterfaceC163278Ci() { // from class: X.9kT
                    @Override // X.InterfaceC163278Ci
                    public final void FIn(String str2, String str3) {
                        String str4 = A0z;
                        if (str2.equals(str4)) {
                            C194229gx.A00(threadSummary, c194229gx, A0O, str4, c45164Mnj);
                        }
                    }
                };
                synchronized (c194229gx) {
                    if (!c194229gx.A01 || AbstractC213719y.A0T().BJQ(C1ES.A0V, false)) {
                        return;
                    }
                    C194229gx.A01(c194229gx);
                    c194229gx.A00 = interfaceC163278Ci;
                    C133486nV.A06.add(interfaceC163278Ci);
                    C194229gx.A00(threadSummary, c194229gx, A0O, A0z, c45164Mnj);
                    return;
                }
            default:
                if (threadSummary == null || !threadSummary.A0f.A1L()) {
                    return;
                }
                ImmutableList immutableList = threadSummary.A17;
                if (immutableList.size() == 2) {
                    Iterator<E> it = immutableList.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            obj = it.next();
                            ThreadParticipant threadParticipant = (ThreadParticipant) obj;
                            C65054Vlt.A16(threadParticipant);
                            if (!C65054Vlt.areEqual(threadParticipant.A05.A0F.id, threadSummary.A1n)) {
                            }
                        } else {
                            obj = null;
                        }
                    }
                    ThreadParticipant threadParticipant2 = (ThreadParticipant) obj;
                    if (threadParticipant2 == null || (participantInfo = threadParticipant2.A05) == null || (userKey = participantInfo.A0F) == null || (str = userKey.id) == null) {
                        return;
                    }
                    FbUserSession fbUserSession2 = ((AI7) this.A00).A00;
                    Executor executor = (Executor) C57822wX.A01(17932);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    A0M.A06(AbstractC32164Gpz.A00(42), str);
                    A0M.A03("log_exposure");
                    C1GT.A0I(new C26823DfR(str, 1), C5NC.A0V(C5N9.A0J(A0M, new C1K3(C24609C9n.class, "MsgrCallingRequireConfirmationForCalleeQuery", null, "fbandroid", C27212Do5.A00, -943418403, 0, 1175548228L, 1175548228L, false)), fbUserSession2), executor);
                    return;
                }
                return;
        }
    }
}
