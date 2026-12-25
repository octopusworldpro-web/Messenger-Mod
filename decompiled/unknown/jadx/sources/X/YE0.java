package X;

import com.facebook.messaging.chatheads.service.ChatHeadService;

/* loaded from: classes13.dex */
public final class YE0 implements Runnable {
    public static final String __redex_internal_original_name = "ChatHeadService$handleScreenOff$1";
    public final /* synthetic */ ChatHeadService A00;

    public YE0(ChatHeadService chatHeadService) {
        this.A00 = chatHeadService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C65172Vny c65172Vny;
        ChatHeadService chatHeadService = this.A00;
        if (!ChatHeadService.A1g(chatHeadService) || (c65172Vny = chatHeadService.A0D) == null) {
            return;
        }
        c65172Vny.A1Z("screen_off");
    }
}
