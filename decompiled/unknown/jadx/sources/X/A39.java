package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.notify.type.NewMessageNotification;
import com.facebook.push.constants.PushProperty;

/* loaded from: classes5.dex */
public final class A39 {
    public static final A39 A00 = new A39();

    public static final String A00(int i, String str, String str2) {
        StringBuilder sb = new StringBuilder();
        sb.append(C0PJ.A0V("open-", i));
        if (str != null && str.length() != 0) {
            sb.append(C0PJ.A0c("-", str));
        }
        if ("GROUP".equals(str2)) {
            sb.append(C0PJ.A0q("[", C5N9.A10("GROUP"), "]"));
        }
        return sb.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String A01(MessagingNotification messagingNotification) {
        ThreadKey threadKey;
        EnumC44612Qh enumC44612Qh;
        Long DD7;
        PushProperty pushProperty = messagingNotification.A03;
        if ((pushProperty != null ? pushProperty.A04 : null) == C6Lm.A03) {
            if ((messagingNotification instanceof InterfaceC22873BSh) && (DD7 = ((InterfaceC22873BSh) messagingNotification).DD7()) != null) {
                r2 = (int) DD7.longValue();
            }
            return C0PJ.A0V("e2ee-", r2);
        }
        String A04 = messagingNotification.A04();
        r2 = A04 != null ? C5NA.A05(AbstractC166108Oq.A0n(A04), -1) : -1;
        String str = pushProperty != null ? pushProperty.A0J : null;
        String str2 = null;
        if ((messagingNotification instanceof NewMessageNotification) && (threadKey = ((NewMessageNotification) messagingNotification).A0K.A0e) != null && (enumC44612Qh = threadKey.A07) != null) {
            str2 = enumC44612Qh.name();
        }
        return A00(r2, str, str2);
    }
}
