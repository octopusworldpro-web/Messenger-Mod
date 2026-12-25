package X;

import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.push.constants.PushProperty;

/* renamed from: X.7uE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC158077uE {
    public static final boolean A00(MessagingNotification messagingNotification) {
        PushProperty pushProperty = messagingNotification.A03;
        return (pushProperty != null ? pushProperty.A04 : null) == C6Lm.A0B;
    }
}
