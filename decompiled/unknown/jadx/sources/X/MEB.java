package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.plugins.marketingmessaging.threadsettings.MarketingMessagesStatusHubThreadSettingsRow;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes9.dex */
public final class MEB implements InterfaceC64456Vc3 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;

    public MEB(FbUserSession fbUserSession, String str, String str2) {
        this.A02 = str;
        this.A00 = fbUserSession;
        this.A01 = str2;
    }

    @Override // X.InterfaceC64456Vc3
    public void FHG() {
        Runnable runnable = (Runnable) MarketingMessagesStatusHubThreadSettingsRow.A03.remove(this.A02);
        if (runnable != null) {
            MarketingMessagesStatusHubThreadSettingsRow.A00.removeCallbacks(runnable);
        }
    }

    @Override // X.InterfaceC64456Vc3
    public void Fq0() {
        ConcurrentHashMap concurrentHashMap = MarketingMessagesStatusHubThreadSettingsRow.A03;
        String str = this.A02;
        Runnable runnable = (Runnable) concurrentHashMap.remove(str);
        if (runnable != null) {
            MarketingMessagesStatusHubThreadSettingsRow.A00.removeCallbacks(runnable);
        }
        MTH mth = new MTH(this.A00, str, this.A01);
        concurrentHashMap.put(str, mth);
        MarketingMessagesStatusHubThreadSettingsRow.A00.postDelayed(mth, 500L);
    }
}
