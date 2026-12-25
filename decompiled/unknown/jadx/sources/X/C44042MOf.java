package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.MOf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44042MOf implements InterfaceC44639MfC {
    public final int $t;

    public C44042MOf(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC44639MfC
    public void FAk(Throwable th) {
        String str;
        String str2;
        switch (this.$t) {
            case 4:
                str = "P2mQrAppSwitch";
                str2 = "P2M QR app-switch dispatch failed";
                break;
            case 5:
                str = C5N8.A00(SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER);
                str2 = "Text payment ID app-switch dispatch failed";
                break;
            case 6:
            case 7:
            default:
                return;
            case 8:
                C15700sj.A0K("MetaSubscriptionsLinkLauncher", "launchMetaSubscriptionsScreen: Bloks action onFailure: %s", th != null ? th.getMessage() : null);
                return;
            case 9:
                C15700sj.A0H(AbstractC65047Vll.A00(431), "Account linking Bloks action failed", th);
                return;
        }
        C15700sj.A0I(str, str2, th);
    }

    @Override // X.InterfaceC44639MfC
    public void onSuccess() {
    }
}
