package X;

import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.chatheads.service.ChatHeadService;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes13.dex */
public final class YJG implements Runnable {
    public static final String __redex_internal_original_name = "ChatHeadService$handleChangeByDefault$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ChatHeadService A01;

    public YJG(FbUserSession fbUserSession, ChatHeadService chatHeadService) {
        this.A01 = chatHeadService;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Intent A03 = C1A0.A03(C5N8.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER));
        ChatHeadService chatHeadService = this.A01;
        AbstractC51768PlK.A1K(chatHeadService, A03, ChatHeadService.A0O(chatHeadService));
        chatHeadService.A1t(ChatHeadService.A0Q(this.A00, chatHeadService));
        ChatHeadService.A1S(chatHeadService);
    }
}
