package X;

import android.app.NotificationChannel;

/* renamed from: X.7Ko, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC144427Ko {
    public static final boolean A00(NotificationChannel notificationChannel, C4QH c4qh) {
        String conversationId = notificationChannel.getConversationId();
        if (conversationId == null || conversationId.length() == 0) {
            return false;
        }
        return c4qh.A04.containsKey(C4QW.A02(notificationChannel.getParentChannelId()));
    }
}
