package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.messaging.aibot.plugins.core.threadsettings.aiinitiatedmessaging.businessassistant.data.ThreadSettingsBusinessAssistantProactiveMessagingData;

/* renamed from: X.KFi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC39843KFi implements Runnable {
    public static final String __redex_internal_original_name = "ThreadSettingsBusinessAssistantProactiveMessagingData$onUnsubscribe$1";
    public final /* synthetic */ ThreadSettingsBusinessAssistantProactiveMessagingData A00;

    public RunnableC39843KFi(ThreadSettingsBusinessAssistantProactiveMessagingData threadSettingsBusinessAssistantProactiveMessagingData) {
        this.A00 = threadSettingsBusinessAssistantProactiveMessagingData;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ThreadSettingsBusinessAssistantProactiveMessagingData threadSettingsBusinessAssistantProactiveMessagingData = this.A00;
        Observer observer = threadSettingsBusinessAssistantProactiveMessagingData.A02;
        LiveData liveData = threadSettingsBusinessAssistantProactiveMessagingData.A01;
        threadSettingsBusinessAssistantProactiveMessagingData.A01 = null;
        threadSettingsBusinessAssistantProactiveMessagingData.A02 = null;
        if (observer == null || liveData == null) {
            return;
        }
        liveData.removeObserver(observer);
    }
}
