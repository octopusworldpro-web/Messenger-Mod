package X;

import com.facebook.messaging.notify.survey.model.MessagingNotificationSurveyData;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;

/* renamed from: X.6OV, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6OV {
    public final HashMap A02 = new HashMap();
    public final HashMap A01 = new HashMap();
    public final C13Y A00 = new C57762wR(49337);

    @NeverInline
    public C6OV() {
    }

    public final void A00(String str, boolean z) {
        C65054Vlt.A13(str);
        HashMap hashMap = this.A02;
        if (hashMap.get(str) != null) {
            MessagingNotificationSurveyData messagingNotificationSurveyData = (MessagingNotificationSurveyData) hashMap.get(str);
            if (messagingNotificationSurveyData != null) {
                messagingNotificationSurveyData.A03 = true;
            }
            MessagingNotificationSurveyData messagingNotificationSurveyData2 = (MessagingNotificationSurveyData) hashMap.get(str);
            if (messagingNotificationSurveyData2 != null) {
                messagingNotificationSurveyData2.A04 = z;
            }
        }
    }
}
