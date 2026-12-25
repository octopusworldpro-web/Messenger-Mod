package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.messaging.model.messages.MessageDraft;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.6kP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C131946kP {
    public final FbUserSession A00;
    public final C0T4 A01 = C0T0.A00(C0PC.A0C, new C71852Ypk(this, 36));
    public final Context A02;

    public C131946kP(FbUserSession fbUserSession, Context context) {
        this.A02 = context;
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00c1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0084 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C131956kQ A00(C131906kL c131906kL, C36281tz c36281tz) {
        C131976kS c131976kS;
        ThreadCustomization threadCustomization;
        C9ZR c9zr;
        HeterogeneousMap A00;
        String str;
        DataFetchDisposition dataFetchDisposition = c131906kL.A00;
        boolean z = c131906kL.A06;
        ThreadSummary threadSummary = c131906kL.A02;
        User user = c131906kL.A04;
        MessagesCollection messagesCollection = c131906kL.A01;
        List list = c131906kL.A05;
        int size = messagesCollection != null ? messagesCollection.A01.size() : 0;
        if (list != null) {
            size += list.size();
        }
        C131986kT c131986kT = new C131986kT(messagesCollection, threadSummary, c131906kL.A03, user, c36281tz, list, size, z, threadSummary != null ? threadSummary.A25 : false);
        if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36314399459516672L)) {
            C74409a9p c74409a9p = (C74409a9p) AbstractC213519w.A0o(this.A01);
            if (threadSummary != null) {
                HashSet A15 = AnonymousClass001.A15();
                ImmutableList.of();
                C160167y2 c160167y2 = (C160167y2) AbstractC213519w.A0l(c74409a9p.A01);
                ImmutableList immutableList = threadSummary.A17;
                C65054Vlt.A0r(immutableList);
                String str2 = ((FbUserSessionImpl) c160167y2.A00).A02;
                ImmutableList.Builder builder = ImmutableList.builder();
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    ThreadParticipant A0R = C5N9.A0R(it);
                    C65054Vlt.A16(A0R);
                    if (!str2.equals(AbstractC87444Ym.A02(A0R))) {
                        ParticipantInfo participantInfo = A0R.A05;
                        String str3 = participantInfo.A09.A00;
                        if (str3 == null || str3.length() == 0) {
                            User A002 = ((AnonymousClass230) AbstractC213519w.A0l(c160167y2.A01)).A00(participantInfo.A0F);
                            if (A002 == null) {
                                str3 = "";
                                if (str3.length() == 0) {
                                    C134896q4 c134896q4 = new C134896q4();
                                    UserKey userKey = participantInfo.A0F;
                                    c134896q4.A02(userKey.id);
                                    c134896q4.A0C = str3;
                                    C13Y c13y = c160167y2.A01;
                                    User A003 = ((AnonymousClass230) AbstractC213519w.A0l(c13y)).A00(userKey);
                                    if (A003 == null || (str = A003.A05()) == null) {
                                        str = "";
                                    }
                                    c134896q4.A0E = str;
                                    User A004 = ((AnonymousClass230) AbstractC213519w.A0l(c13y)).A00(userKey);
                                    c134896q4.A00(A004 == null ? EnumC44682Qs.A04 : A004.A00());
                                    builder.add((Object) new C6q5(c134896q4));
                                }
                            } else {
                                str3 = A002.A0b.A00();
                            }
                        }
                        if (str3 != null) {
                            if (str3.length() == 0) {
                            }
                        }
                    }
                }
                ImmutableList A005 = AbstractC61853Ay.A00(builder);
                MessageDraft messageDraft = threadSummary.A0a;
                if (messageDraft != null) {
                    String str4 = messageDraft.A03;
                    if (str4 == null) {
                        throw AbstractC213819z.A0R("text");
                    }
                    c9zr = new C9ZR(str4);
                } else {
                    c9zr = null;
                }
                List list2 = c74409a9p.A02;
                if (list2.iterator().hasNext()) {
                    C2UR A006 = HeterogeneousMap.A00();
                    Iterator it2 = list2.iterator();
                    if (it2.hasNext() && it2.hasNext()) {
                        it2.next();
                        throw AnonymousClass001.A0V("getKey");
                    }
                    A00 = A006.A00();
                } else {
                    A00 = HeterogeneousMap.A01;
                }
                c131976kS = new C131976kS(null, A00, c9zr, A005, AbstractC213819z.A0e("metadata", A15, A15), 0);
                if (threadSummary != null) {
                    threadCustomization = null;
                } else if (threadSummary.A23.contains("threadCustomization")) {
                    threadCustomization = threadSummary.A0s;
                } else {
                    if (ThreadSummary.A2e == null) {
                        synchronized (threadSummary) {
                            if (ThreadSummary.A2e == null) {
                                ThreadSummary.A2e = ThreadCustomization.A04;
                            }
                        }
                    }
                    threadCustomization = ThreadSummary.A2e;
                }
                return new C131956kQ(dataFetchDisposition, messagesCollection, threadCustomization, threadSummary, c131986kT, user, c36281tz, c131976kS, list, z);
            }
        }
        c131976kS = InterfaceC131966kR.A00;
        if (threadSummary != null) {
        }
        return new C131956kQ(dataFetchDisposition, messagesCollection, threadCustomization, threadSummary, c131986kT, user, c36281tz, c131976kS, list, z);
    }
}
