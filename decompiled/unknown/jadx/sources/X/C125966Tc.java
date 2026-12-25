package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.model.folders.FolderCounts;
import com.facebook.messaging.model.messages.GenericAdminMessageExtensibleData;
import com.facebook.messaging.model.messages.GenericAdminMessageInfo;
import com.facebook.messaging.model.messages.GroupPollingInfoProperties;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageRepliedTo;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.MontageThreadPreview;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.model.threads.ThreadUpdate;
import com.facebook.messaging.model.threads.ThreadsCollection;
import com.facebook.messaging.service.model.DeleteMessagesResult;
import com.facebook.messaging.service.model.FetchThreadListResult;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.facebook.messaging.service.model.NewMessageResult;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.Collection;

/* renamed from: X.6Tc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125966Tc implements CallerContextable {
    public static final String __redex_internal_original_name = "CacheInsertThreadsHandler";
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C614339b A03;
    public final C6TU A04;
    public final C51132jf A05;

    public C125966Tc(FbUserSession fbUserSession, C6TU c6tu) {
        C65054Vlt.A17(c6tu, 0);
        this.A04 = c6tu;
        this.A00 = fbUserSession;
        this.A02 = new C57762wR(33163);
        this.A03 = (C614339b) C57822wX.A01(18283);
        this.A05 = (C51132jf) C57822wX.A01(17724);
        this.A01 = new C57742wP(33167);
    }

    public final void A00(ThreadKey threadKey) {
        C65054Vlt.A13(threadKey);
        C6TU c6tu = this.A04;
        C6TY A05 = C6TU.A05(c6tu);
        try {
            C6TU.A0H(c6tu, threadKey);
            C0QO c0qo = c6tu.A02;
            int size = c0qo.size();
            for (int i = 0; i < size; i++) {
                C6TU.A0I(c6tu, null, threadKey, (EnumC21941Cr) c0qo.A03(i));
            }
            C0QO c0qo2 = c6tu.A01;
            int size2 = c0qo2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                C6TU.A0I(c6tu, (ThreadKey) c0qo2.A03(i2), threadKey, null);
            }
            if (A05 != null) {
                A05.close();
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A05, th);
                throw th2;
            }
        }
    }

    public final void A01(ThreadKey threadKey, long j, long j2) {
        C65054Vlt.A13(threadKey);
        C6TU c6tu = this.A04;
        C6TY A05 = C6TU.A05(c6tu);
        try {
            ThreadSummary DgQ = c6tu.DgQ(threadKey);
            if (DgQ != null && j >= DgQ.A0M) {
                C2UJ c2uj = new C2UJ(DgQ);
                c2uj.A0K = j2;
                c2uj.A0C = j;
                c2uj.A0N = 0L;
                C6TU.A0L(c6tu, c2uj);
            }
            if (A05 != null) {
                A05.close();
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A05, th);
                throw th2;
            }
        }
    }

    public final void A02(ThreadKey threadKey, EnumC21941Cr enumC21941Cr) {
        C65054Vlt.A14(threadKey);
        ImmutableList of = ImmutableList.of((Object) threadKey);
        C6TU c6tu = this.A04;
        C6TY A05 = C6TU.A05(c6tu);
        try {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(of);
            while (A0I.hasNext()) {
                ThreadKey A0L = AbstractC213519w.A0L(A0I);
                C65054Vlt.A16(A0L);
                C6TU.A0H(c6tu, A0L);
                C6TU.A0I(c6tu, null, A0L, enumC21941Cr);
            }
            if (A05 != null) {
                A05.close();
            }
            if (of.isEmpty()) {
                return;
            }
            this.A03.A0F(this.A00, of, __redex_internal_original_name);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A05, th);
                throw th2;
            }
        }
    }

    public final void A03(ThreadKey threadKey, ImmutableList immutableList, boolean z) {
        ThreadKey threadKey2;
        MessagesCollection Dfy;
        int indexOf;
        C65054Vlt.A13(immutableList);
        C6TU c6tu = this.A04;
        C6TY A05 = C6TU.A05(c6tu);
        try {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (true) {
                MessageRepliedTo messageRepliedTo = null;
                if (!A0I.hasNext()) {
                    break;
                }
                String A0p = AnonymousClass001.A0p(A0I);
                C65054Vlt.A16(A0p);
                Message A0P = c6tu.A0P(A0p);
                if (A0P != null && (threadKey2 = A0P.A0e) != null && (Dfy = c6tu.Dfy(threadKey2)) != null && (indexOf = Dfy.A01.indexOf(A0P)) != -1) {
                    if (z) {
                        C147377a3 c147377a3 = new C147377a3();
                        c147377a3.A0C = "DELETED";
                        MessageRepliedTo messageRepliedTo2 = A0P.A0M;
                        EnumC23828BpQ enumC23828BpQ = messageRepliedTo2 != null ? messageRepliedTo2.A05 : EnumC23828BpQ.A03;
                        C65054Vlt.A17(enumC23828BpQ, 0);
                        c147377a3.A05 = enumC23828BpQ;
                        messageRepliedTo = new MessageRepliedTo(c147377a3);
                    }
                    C190909aq c190909aq = new C190909aq(A0P);
                    c190909aq.A0M = messageRepliedTo;
                    c6tu.A0C.A06(C6TU.A06(new Message(c190909aq), Dfy, indexOf), (User) AbstractC58782yE.A05(17970), false);
                }
            }
            if (A05 != null) {
                A05.close();
            }
            this.A03.A0C(this.A00, threadKey, __redex_internal_original_name);
        } finally {
        }
    }

    public final void A04(ThreadSummary threadSummary) {
        C65054Vlt.A13(threadSummary);
        this.A04.A0T(threadSummary);
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00ed, code lost:
    
        r3.close();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A05(ThreadUpdate threadUpdate, int i, boolean z) {
        ParticipantInfo participantInfo;
        FbUserSession fbUserSession = this.A00;
        ((AnonymousClass230) AbstractC21971Cx.A05(fbUserSession, 81929)).A03(threadUpdate.A03);
        this.A02.DrS();
        C85844Qj.A00(fbUserSession, threadUpdate);
        ThreadSummary threadSummary = threadUpdate.A02;
        if (threadSummary != null) {
            C6TU c6tu = this.A04;
            c6tu.A0T(threadSummary);
            if (i > 0) {
                MessagesCollection messagesCollection = threadUpdate.A01;
                if (messagesCollection == null) {
                    throw AnonymousClass001.A0Q();
                }
                C6TU.A0C(c6tu.A0C, c6tu, messagesCollection);
            }
            if (threadSummary.A11 == EnumC21941Cr.A0S) {
                C6TY A05 = C6TU.A05(c6tu);
                try {
                    C613938r c613938r = (C613938r) AbstractC57802wV.A02(17956);
                    Context context = c6tu.A00;
                    String A00 = c613938r.A00(context);
                    if (A00 != null) {
                        ImmutableList immutableList = threadSummary.A17;
                        if (immutableList.size() == 2 && ((participantInfo = threadSummary.A0b) == null || !A00.equals(participantInfo.A0F.id))) {
                            String A02 = AbstractC87444Ym.A02((ThreadParticipant) AbstractC213619x.A0V(immutableList, 0));
                            String A022 = AbstractC87444Ym.A02((ThreadParticipant) AbstractC213619x.A0V(immutableList, 1));
                            String A002 = ((C613938r) AbstractC57802wV.A02(17956)).A00(context);
                            if (A002 != null) {
                                boolean equals = A002.equals(A02);
                                if (!equals || A002.equals(A022)) {
                                    if (A002.equals(A022) && !equals) {
                                        A022 = A02;
                                    }
                                }
                                ThreadSummary DgQ = c6tu.DgQ(C5NB.A0V(A022, A00));
                                if (DgQ != null) {
                                    MessagesCollection messagesCollection2 = threadUpdate.A01;
                                    MontageThreadPreview A0D = messagesCollection2 != null ? ((C78F) c6tu.A0H.DrS()).A0D(messagesCollection2.A01) : null;
                                    C2UJ c2uj = new C2UJ(DgQ);
                                    c2uj.A0c = threadSummary.A0f;
                                    c2uj.A0j = A0D;
                                    C6TU.A0L(c6tu, c2uj);
                                }
                            }
                            AbstractC213519w.A0H(c6tu.A07).Gd6("montage-null-other-user-id", AnonymousClass002.A0M(immutableList, " with participants ", AnonymousClass001.A0v(threadSummary.A0f, "Got a null other user for thread key ")));
                        }
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        AbstractC65057Vlw.A00(A05, th);
                        throw th2;
                    }
                }
            }
            Bundle A06 = AnonymousClass001.A06();
            if (z) {
                A06.putSerializable(AbstractC213419v.A00(114), EnumC32493GwB.A02);
            }
            this.A03.A08(A06, fbUserSession, AbstractC213519w.A0K(threadSummary), __redex_internal_original_name);
        }
    }

    public final void A06(DeleteMessagesResult deleteMessagesResult, EnumC21941Cr enumC21941Cr) {
        ThreadKey threadKey = deleteMessagesResult.A00;
        if (threadKey != null) {
            C6TU c6tu = this.A04;
            c6tu.Dfy(threadKey);
            ImmutableSet immutableSet = deleteMessagesResult.A03;
            C614339b c614339b = this.A03;
            ImmutableSet immutableSet2 = deleteMessagesResult.A04;
            C65054Vlt.A0q(immutableSet2);
            Intent A05 = AnonymousClass001.A05("MEDIA_UPLOAD_CACHE_PURGE");
            A05.putStringArrayListExtra("media_fbids", AnonymousClass001.A13(immutableSet2));
            C614339b.A02(A05, c614339b);
            C65054Vlt.A16(immutableSet);
            C6TY A052 = C6TU.A05(c6tu);
            try {
                C6TU.A0D(c6tu.A0C, c6tu, c6tu.Dfy(threadKey), threadKey, immutableSet);
                C6TU.A0D(c6tu.A0D, c6tu, c6tu.Dfz(threadKey), threadKey, immutableSet);
                if (A052 != null) {
                    A052.close();
                }
                if (deleteMessagesResult.A05) {
                    A02(threadKey, enumC21941Cr);
                    return;
                }
                ThreadSummary threadSummary = deleteMessagesResult.A01;
                if (threadSummary != null) {
                    c6tu.A0T(threadSummary);
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AbstractC65057Vlw.A00(A052, th);
                    throw th2;
                }
            }
        }
    }

    public final void A07(FetchThreadListResult fetchThreadListResult) {
        C6TY A05;
        EnumC21941Cr enumC21941Cr = fetchThreadListResult.A07;
        ThreadKey threadKey = fetchThreadListResult.A04;
        if (enumC21941Cr == null && threadKey == null) {
            throw AnonymousClass001.A0N();
        }
        FbUserSession fbUserSession = this.A00;
        AnonymousClass230 anonymousClass230 = (AnonymousClass230) AbstractC21971Cx.A05(fbUserSession, 81929);
        ImmutableList immutableList = fetchThreadListResult.A0A;
        C65054Vlt.A0q(immutableList);
        anonymousClass230.A03(immutableList);
        C85844Qj c85844Qj = (C85844Qj) this.A02.DrS();
        ThreadsCollection threadsCollection = fetchThreadListResult.A06;
        C65054Vlt.A0q(threadsCollection);
        c85844Qj.A01(fbUserSession, threadsCollection, enumC21941Cr);
        if (threadKey != null) {
            C6TU c6tu = this.A04;
            FolderCounts folderCounts = fetchThreadListResult.A03;
            C65054Vlt.A0q(folderCounts);
            A05 = C6TU.A05(c6tu);
            try {
                J8G A00 = C6TU.A00(c6tu, threadKey);
                A00.A06.A01();
                A00.A01 = folderCounts;
                if (A05 != null) {
                    A05.close();
                }
                C6TU.A0K(c6tu, threadKey, threadsCollection, null, fetchThreadListResult.A00);
            } finally {
            }
        } else {
            if (enumC21941Cr == null) {
                throw AnonymousClass001.A0Q();
            }
            C6TU c6tu2 = this.A04;
            FolderCounts folderCounts2 = fetchThreadListResult.A03;
            A05 = C6TU.A05(c6tu2);
            try {
                J8G A02 = C6TU.A02(c6tu2, enumC21941Cr);
                A02.A06.A01();
                if (folderCounts2 == null) {
                    C15700sj.A0G("FolderCacheData", "Passed in null folder counts!");
                    A02.A01 = FolderCounts.A03;
                } else {
                    A02.A01 = folderCounts2;
                }
                if (A05 != null) {
                    A05.close();
                }
                C6TU.A0K(c6tu2, null, threadsCollection, enumC21941Cr, fetchThreadListResult.A00);
                if (enumC21941Cr == EnumC21941Cr.A0K && fetchThreadListResult.A02.A07 == C2VP.SERVER) {
                    this.A03.A0G(fbUserSession, false);
                }
            } finally {
            }
        }
    }

    public final void A08(FetchThreadResult fetchThreadResult) {
        ThreadSummary threadSummary = fetchThreadResult.A05;
        if (threadSummary == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        MessagesCollection messagesCollection = fetchThreadResult.A03;
        if (messagesCollection == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ImmutableList immutableList = fetchThreadResult.A06;
        if (immutableList != null) {
            ((AnonymousClass230) AbstractC21971Cx.A05(this.A00, 81929)).A03(immutableList);
        }
        C6TU c6tu = this.A04;
        c6tu.A0T(threadSummary);
        C6TY A05 = C6TU.A05(c6tu);
        try {
            ThreadKey threadKey = threadSummary.A0f;
            C6TZ c6tz = c6tu.A0E;
            C65054Vlt.A0r(threadKey);
            c6tz.A04.A01();
            LiveData liveData = (LiveData) c6tz.A02.get(threadKey);
            if (liveData == null || liveData.getValue() == null) {
                C6TU.A0C(c6tu.A0C, c6tu, messagesCollection);
            } else {
                C6TU.A0G(c6tu, (Message) AbstractC213619x.A0V(messagesCollection.A01, 0), messagesCollection, C160197y5.A02, C0PC.A00, -1L);
            }
            if (A05 != null) {
                A05.close();
            }
            this.A03.A0C(this.A00, threadKey, __redex_internal_original_name);
        } finally {
        }
    }

    public final void A09(FetchThreadResult fetchThreadResult) {
        ThreadSummary threadSummary = fetchThreadResult.A05;
        MessagesCollection messagesCollection = fetchThreadResult.A03;
        ImmutableList immutableList = fetchThreadResult.A06;
        C65054Vlt.A0q(immutableList);
        A05(new ThreadUpdate(messagesCollection, threadSummary, immutableList, null, null, null, fetchThreadResult.A01), 20, true);
    }

    public final void A0A(NewMessageResult newMessageResult, long j) {
        A0B(newMessageResult, C160197y5.A02, j);
    }

    public final void A0B(NewMessageResult newMessageResult, C160197y5 c160197y5, long j) {
        java.util.Map map;
        Number A0k;
        Message message = newMessageResult.A01;
        C65054Vlt.A0r(message);
        this.A04.A0S(message, newMessageResult.A02, c160197y5, j);
        FbUserSession fbUserSession = this.A00;
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 65786);
        if (!C51132jf.A09(fbUserSession, message)) {
            ParticipantInfo participantInfo = message.A0U;
            if (participantInfo == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            UserKey userKey = participantInfo.A0F;
            C9ZU c9zu = (C9ZU) A02.DrS();
            long j2 = message.A08;
            if (userKey != null && ((A0k = AbstractC213519w.A0k(userKey, (map = c9zu.A00))) == null || A0k.longValue() < j2)) {
                AnonymousClass001.A1H(userKey, j2, map);
            }
            C614339b c614339b = this.A03;
            c614339b.A0G(fbUserSession, false);
            ThreadSummary threadSummary = newMessageResult.A03;
            if (threadSummary != null && threadSummary.A11 == EnumC21941Cr.A0S) {
                c614339b.A06();
            }
        }
        if (C51132jf.A0k(message)) {
            GenericAdminMessageInfo genericAdminMessageInfo = message.A0J;
            if (genericAdminMessageInfo == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            GenericAdminMessageExtensibleData genericAdminMessageExtensibleData = genericAdminMessageInfo.A03;
            if (genericAdminMessageExtensibleData == null) {
                genericAdminMessageExtensibleData = null;
            }
            GroupPollingInfoProperties groupPollingInfoProperties = (GroupPollingInfoProperties) genericAdminMessageExtensibleData;
            if (groupPollingInfoProperties != null) {
                C159677x2 c159677x2 = (C159677x2) AbstractC21971Cx.A07(fbUserSession, 1, 116091);
                String str = groupPollingInfoProperties.A02;
                synchronized (c159677x2) {
                    c159677x2.A00.remove(str);
                }
            }
        }
    }

    public final void A0C(EnumC21941Cr enumC21941Cr) {
        C6TU c6tu = this.A04;
        C6TY A05 = C6TU.A05(c6tu);
        try {
            J8G A03 = C6TU.A03(c6tu, enumC21941Cr);
            if (A03 != null) {
                A03.A06.A01();
                A03.A04 = false;
                C6TV c6tv = c6tu.A0G;
                EnumC21941Cr enumC21941Cr2 = A03.A08;
                synchronized (c6tv) {
                    if (enumC21941Cr2 != null) {
                        if (C5NC.A1S() && enumC21941Cr2 == EnumC21941Cr.A0K) {
                            C6TV.A06(c6tv, "markThreadListStaleForFolderInCache", enumC21941Cr2.toString());
                        }
                    }
                }
            }
            if (A05 != null) {
                A05.close();
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A05, th);
                throw th2;
            }
        }
    }

    public final void A0D(Collection collection) {
        C65054Vlt.A13(collection);
        ((AnonymousClass230) AbstractC21971Cx.A05(this.A00, 81929)).A03(collection);
    }
}
