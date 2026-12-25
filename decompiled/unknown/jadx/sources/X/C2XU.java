package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.GenericAdminMessageExtensibleData;
import com.facebook.messaging.model.messages.GenericAdminMessageInfo;
import com.facebook.messaging.model.messages.InstantGameInfoProperties;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;

/* renamed from: X.2XU, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2XU {
    public final C13Y A00 = new C57762wR(32995);

    public static final InstantGameInfoProperties A00(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        GenericAdminMessageInfo genericAdminMessageInfo;
        GenericAdminMessageExtensibleData genericAdminMessageExtensibleData;
        Message message = null;
        MessagesCollection A06 = ((C407826x) AbstractC21971Cx.A06(fbUserSession, 17263)).A06(threadSummary.A0f);
        if (A06 != null) {
            ImmutableList immutableList = A06.A01;
            if (!immutableList.isEmpty()) {
                message = (Message) AbstractC213619x.A0V(immutableList, 0);
            }
        }
        if (message == null || (genericAdminMessageInfo = message.A0J) == null || (genericAdminMessageExtensibleData = genericAdminMessageInfo.A03) == null || !(genericAdminMessageExtensibleData instanceof InstantGameInfoProperties)) {
            return null;
        }
        return (InstantGameInfoProperties) genericAdminMessageExtensibleData;
    }
}
