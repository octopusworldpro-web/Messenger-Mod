package X;

import android.os.Build;
import android.os.Bundle;
import com.facebook.messaging.montage.logging.storyevent.MessengerStoryViewerLoggerData;
import com.facebook.messaging.montage.ui.addyours.participation.fragment.AddYoursParticipationViewerFragment;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PKU extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ AddYoursParticipationViewerFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PKU(AddYoursParticipationViewerFragment addYoursParticipationViewerFragment) {
        super(0);
        this.this$0 = addYoursParticipationViewerFragment;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        int i = Build.VERSION.SDK_INT;
        AddYoursParticipationViewerFragment addYoursParticipationViewerFragment = this.this$0;
        String A00 = AnonymousClass000.A00(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
        Bundle bundle = addYoursParticipationViewerFragment.mArguments;
        if (i >= 33) {
            if (bundle != null) {
                return bundle.getParcelable(A00, MessengerStoryViewerLoggerData.class);
            }
        } else if (bundle != null) {
            return bundle.getParcelable(A00);
        }
        return null;
    }
}
