package X;

import com.facebook.messaging.advancedcrypto.plugins.core.privacysettings.ephemeralsecurityalerts.EphemeralSecurityAlertsRow;
import com.facebook.messaging.navigation.plugins.settingsfolder.folderitem.SettingsFolderItem;
import com.facebook.messaging.privacy.plugins.core.mesetting.PrivacyShortcutsSetting;
import com.facebook.messaging.settings.plugins.iadrawer.drawerheader.MeSettingsDrawerHeaderImplementation;

/* renamed from: X.hvh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99046hvh implements InterfaceC163048Bh {
    public final int $t;
    public final Object A00;

    public C99046hvh(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC163048Bh
    public void FnE() {
        InterfaceC44556Mdr interfaceC44556Mdr;
        switch (this.$t) {
            case 0:
                interfaceC44556Mdr = ((EphemeralSecurityAlertsRow) this.A00).A03;
                break;
            case 1:
                ((SettingsFolderItem) this.A00).A03.Eqi();
                return;
            case 2:
                interfaceC44556Mdr = ((PrivacyShortcutsSetting) this.A00).A08;
                break;
            default:
                ((AJL) ((MeSettingsDrawerHeaderImplementation) this.A00).A0B.A00).A1t();
                return;
        }
        interfaceC44556Mdr.GnA();
    }
}
