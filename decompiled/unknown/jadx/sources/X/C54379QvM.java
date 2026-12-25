package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableMap;
import java.util.HashMap;

/* renamed from: X.QvM, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54379QvM {
    public RXZ A00;

    public final Message A00(FbUserSession fbUserSession, Message message, ThreadKey threadKey, String str) {
        C200839uj A00 = C200839uj.A00();
        A00.A02((MediaResource) AbstractC213619x.A0V(message.A1L, 0));
        A00.A0K = threadKey;
        Message A0G = this.A00.A0G(fbUserSession, threadKey, AbstractC51768PlK.A0w(A00), "", message.A1x);
        C190909aq A0d = AbstractC32165Gq0.A0d(A0G);
        A0d.A0e = threadKey;
        HashMap hashMap = new HashMap(A0G.A1P);
        ImmutableMap immutableMap = message.A1P;
        C65054Vlt.A0r(immutableMap);
        hashMap.putAll(immutableMap);
        hashMap.put(AbstractC32164Gpz.A00(50), RS6.A00(str, message.A1u));
        A0d.A0I(message.A1O);
        A0d.A0J(hashMap);
        A0d.A1r = str;
        return AbstractC32165Gq0.A0e(A0d);
    }
}
