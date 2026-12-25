package X;

import com.facebook.messaging.model.messages.Message;

/* renamed from: X.81V, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C81V {
    public static String A00(Message message) {
        if (message == null) {
            return null;
        }
        String str = message.A1m;
        return (str == null || !str.startsWith("act_notification_id")) ? str : A01(str);
    }

    public static String A01(String str) {
        int i;
        if (str.startsWith("act_notification_id_reaction_notification_")) {
            return str.substring(42, str.indexOf(95, 42));
        }
        int lastIndexOf = str.lastIndexOf(95);
        if (lastIndexOf == -1 || (i = lastIndexOf + 1) == str.length()) {
            return null;
        }
        return str.substring(i);
    }
}
