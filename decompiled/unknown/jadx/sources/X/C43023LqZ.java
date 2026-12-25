package X;

import android.content.Intent;
import com.facebook.messaging.communitymessaging.notify.CommunityMessagingDefaultNotification;

/* renamed from: X.LqZ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43023LqZ {
    public final C13Y A00 = C57762wR.A00(131688);
    public final C13Y A02 = C5NA.A0V();
    public final C13Y A01 = C57762wR.A00(131687);

    public static final Intent A00(CommunityMessagingDefaultNotification communityMessagingDefaultNotification, C43023LqZ c43023LqZ, java.util.Map map) {
        Intent A09 = A01(c43023LqZ).A09(communityMessagingDefaultNotification.A02, communityMessagingDefaultNotification.A04, "notification");
        AbstractC213619x.A1O(c43023LqZ.A00);
        A09.putExtra("logger", C83L.A02(communityMessagingDefaultNotification, map));
        A09.putExtra("notifications_logger_model", C170738df.A00.A03(communityMessagingDefaultNotification, map));
        return A09;
    }

    public static final C118555vM A01(C43023LqZ c43023LqZ) {
        return (C118555vM) AbstractC213519w.A0l(c43023LqZ.A02);
    }
}
