package X;

import com.facebook.messaging.business.plugins.marketingmessaging.threadsettings.MarketingMessagesStatusHubThreadSettingsRow;

/* loaded from: classes9.dex */
public final class M75 implements InterfaceC44516MdD {
    public final /* synthetic */ String A00;

    public M75(String str) {
        this.A00 = str;
    }

    @Override // X.InterfaceC44516MdD
    public void Fga(String str, Boolean bool) {
        C65054Vlt.A13(str);
        String str2 = this.A00;
        if (str.equals(str2)) {
            MarketingMessagesStatusHubThreadSettingsRow.A04.put(str2, bool);
        }
    }
}
