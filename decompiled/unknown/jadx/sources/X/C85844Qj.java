package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.model.threads.ThreadUpdate;
import com.facebook.messaging.model.threads.ThreadsCollection;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashSet;

/* renamed from: X.4Qj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C85844Qj {
    public final C13Y A00 = new C57742wP(114720);

    @NeverInline
    public C85844Qj() {
    }

    public static final void A00(FbUserSession fbUserSession, ThreadUpdate threadUpdate) {
        MessagesCollection messagesCollection;
        ImmutableList immutableList;
        C65054Vlt.A17(fbUserSession, 1);
        ThreadSummary threadSummary = threadUpdate.A02;
        if (threadSummary != null) {
            ThreadKey threadKey = threadSummary.A0f;
            if ((threadKey != null ? threadKey.A07 : null) != EnumC44612Qh.A0P || (messagesCollection = threadUpdate.A01) == null || (immutableList = messagesCollection.A01) == null) {
                return;
            }
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                Message message = (Message) A0I.next();
                ParticipantInfo participantInfo = message.A0U;
                UserKey userKey = participantInfo != null ? participantInfo.A0F : null;
                UserKey userKey2 = new UserKey(EnumC21661Bf.FACEBOOK, ((FbUserSessionImpl) fbUserSession).A02);
                if (!C65054Vlt.areEqual(userKey, userKey2)) {
                    C9ZU c9zu = (C9ZU) AbstractC21971Cx.A06(fbUserSession, 65786);
                    long j = message.A08;
                    java.util.Map map = c9zu.A00;
                    Number number = (Number) map.get(userKey2);
                    if (number == null || number.longValue() < j) {
                        map.put(userKey2, Long.valueOf(j));
                        return;
                    }
                    return;
                }
            }
        }
    }

    public final void A01(FbUserSession fbUserSession, ThreadsCollection threadsCollection, EnumC21941Cr enumC21941Cr) {
        UserKey userKey;
        if (enumC21941Cr == EnumC21941Cr.A0K) {
            C45622Wr c45622Wr = (C45622Wr) AbstractC21971Cx.A06(fbUserSession, 17593);
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            AbstractC27097DkO it = threadsCollection.A01.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                ThreadParticipant A07 = c45622Wr.A07((ThreadSummary) it.next());
                if (A07 != null && (userKey = A07.A05.A0F) != null && userKey.type == EnumC21661Bf.FACEBOOK) {
                    linkedHashSet.add(userKey);
                    if (linkedHashSet.size() >= 10) {
                        break;
                    }
                }
            }
            Object DrS = this.A00.DrS();
            C65054Vlt.A0r(DrS);
            ((InterfaceC84854Kj) DrS).GMS(AbstractC65056Vlv.A19(linkedHashSet));
        }
    }
}
