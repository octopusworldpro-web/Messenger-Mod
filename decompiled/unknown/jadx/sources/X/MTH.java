package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.plugins.marketingmessaging.threadsettings.MarketingMessagesStatusHubThreadSettingsRow;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes9.dex */
public final class MTH implements Runnable {
    public static final String __redex_internal_original_name = "MarketingMessagesStatusHubThreadSettingsRow$getRow$3$onVisible$runnable$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;

    public MTH(FbUserSession fbUserSession, String str, String str2) {
        this.A02 = str;
        this.A00 = fbUserSession;
        this.A01 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ConcurrentHashMap concurrentHashMap = MarketingMessagesStatusHubThreadSettingsRow.A03;
        String str = this.A02;
        concurrentHashMap.remove(str);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        java.util.Map map = MarketingMessagesStatusHubThreadSettingsRow.A01;
        if (elapsedRealtime - AbstractC213819z.A09(AbstractC213519w.A0k(str, map)) >= 10000) {
            map.put(str, Long.valueOf(elapsedRealtime));
            C44912Sn A06 = KDA.A06(this.A00);
            if (InterfaceC07190bl.A00(A06)) {
                A06.A0B(EnumC41850L7o.OPT_IN_HUB_IMPRESSION, "event_type");
                A06.A0F("event_data", C0PJ.A0q("page_id=", this.A01, ",platform=android"));
                A06.A0F("trace_id", AnonymousClass001.A0b());
                A06.Eg3();
            }
        }
    }
}
