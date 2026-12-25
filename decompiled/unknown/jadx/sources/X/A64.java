package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.HashMap;

/* loaded from: classes5.dex */
public abstract class A64 {
    public static final Message A00(FbUserSession fbUserSession, Message message, String str) {
        C65054Vlt.A13(fbUserSession);
        if (str == null || !A03(fbUserSession, message.A0e)) {
            return message;
        }
        C190909aq c190909aq = new C190909aq(message);
        java.util.Map map = message.A1O;
        if (map == null) {
            map = C92366faw.A00;
        }
        HashMap hashMap = new HashMap(map);
        hashMap.put("xmsg_send_press_id", str);
        c190909aq.A0I(hashMap);
        return new Message(c190909aq);
    }

    public static final Message A01(FbUserSession fbUserSession, Message message, String str) {
        if (!A03(fbUserSession, message.A0e)) {
            return message;
        }
        if (str == null) {
            str = AbstractC213619x.A0W();
        }
        C190909aq c190909aq = new C190909aq(message);
        java.util.Map map = message.A1O;
        if (map == null) {
            map = C92366faw.A00;
        }
        HashMap hashMap = new HashMap(map);
        hashMap.put("xmsg_send_press_id", str);
        c190909aq.A0I(hashMap);
        return new Message(c190909aq);
    }

    public static final String A02(ThreadKey threadKey, String str) {
        if (threadKey.A1A() && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322242069547191L)) {
            return str == null ? C008904r.A00().toString() : str;
        }
        return null;
    }

    public static final boolean A03(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(fbUserSession, 0);
        return threadKey != null && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322242069547191L);
    }
}
