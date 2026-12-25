package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes12.dex */
public final class UNB {
    public final C13Y A00 = C57762wR.A00(262677);

    public final void A00(FbUserSession fbUserSession, String str, String str2) {
        EnumC60886TuN enumC60886TuN;
        int i;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1067));
        if (A5e.isSampled()) {
            C58978Sz6 c58978Sz6 = new C58978Sz6();
            c58978Sz6.A01(EnumC47832dB.A0E, "major_surface");
            c58978Sz6.A01(EnumC47842dE.A0U, "minor_surface");
            c58978Sz6.A01(EnumC178188qO.A0F, "entry_point");
            C58979Sz8 c58979Sz8 = new C58979Sz8();
            c58979Sz8.A01(EnumC47892dM.A06, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            Sz7 sz7 = new Sz7();
            AbstractC213619x.A1O(this.A00);
            switch (str.hashCode()) {
                case -2024725276:
                    if (str.equals(AbstractC213419v.A00(2837))) {
                        enumC60886TuN = EnumC60886TuN.MESSAGING_ADS_QUICK_PROMOTION;
                        sz7.A01(enumC60886TuN, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                        sz7.A07("instance", str2);
                        c58979Sz8.A02(sz7, "banner");
                        AbstractC213819z.A10(EnumC47792d7.ONE_PX_IMPRESSION, A5e, c58978Sz6, c58979Sz8);
                        A5e.Eg3();
                    }
                    return;
                case -1633388485:
                    if (str.equals(AbstractC102362j4a.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER))) {
                        enumC60886TuN = EnumC60886TuN.CM_GROUP_DISABLING;
                        sz7.A01(enumC60886TuN, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                        sz7.A07("instance", str2);
                        c58979Sz8.A02(sz7, "banner");
                        AbstractC213819z.A10(EnumC47792d7.ONE_PX_IMPRESSION, A5e, c58978Sz6, c58979Sz8);
                        A5e.Eg3();
                    }
                    return;
                case -1262866579:
                    if (str.equals(AbstractC213419v.A00(2546))) {
                        enumC60886TuN = EnumC60886TuN.HMPS;
                        sz7.A01(enumC60886TuN, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                        sz7.A07("instance", str2);
                        c58979Sz8.A02(sz7, "banner");
                        AbstractC213819z.A10(EnumC47792d7.ONE_PX_IMPRESSION, A5e, c58978Sz6, c58979Sz8);
                        A5e.Eg3();
                    }
                    return;
                case -905318929:
                    if (str.equals(AbstractC213419v.A00(1905))) {
                        enumC60886TuN = EnumC60886TuN.BIIM_PRIVATE_REPLIES_PROMOTION;
                        sz7.A01(enumC60886TuN, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                        sz7.A07("instance", str2);
                        c58979Sz8.A02(sz7, "banner");
                        AbstractC213819z.A10(EnumC47792d7.ONE_PX_IMPRESSION, A5e, c58978Sz6, c58979Sz8);
                        A5e.Eg3();
                    }
                    return;
                case -807329097:
                    if (str.equals(AbstractC213419v.A00(1899))) {
                        enumC60886TuN = EnumC60886TuN.BIIM_FAQ_QUICK_PROMOTION;
                        sz7.A01(enumC60886TuN, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                        sz7.A07("instance", str2);
                        c58979Sz8.A02(sz7, "banner");
                        AbstractC213819z.A10(EnumC47792d7.ONE_PX_IMPRESSION, A5e, c58978Sz6, c58979Sz8);
                        A5e.Eg3();
                    }
                    return;
                case -590021523:
                    if (str.equals(AbstractC102362j4a.A00(SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER))) {
                        enumC60886TuN = EnumC60886TuN.CM_CHANNEL_LIST_MUTED_MEMBER;
                        sz7.A01(enumC60886TuN, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                        sz7.A07("instance", str2);
                        c58979Sz8.A02(sz7, "banner");
                        AbstractC213819z.A10(EnumC47792d7.ONE_PX_IMPRESSION, A5e, c58978Sz6, c58979Sz8);
                        A5e.Eg3();
                    }
                    return;
                case 208382119:
                    if (str.equals(AbstractC213419v.A00(1898))) {
                        enumC60886TuN = EnumC60886TuN.BIIM_CHAT_HEADS_PROMOTION;
                        sz7.A01(enumC60886TuN, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                        sz7.A07("instance", str2);
                        c58979Sz8.A02(sz7, "banner");
                        AbstractC213819z.A10(EnumC47792d7.ONE_PX_IMPRESSION, A5e, c58978Sz6, c58979Sz8);
                        A5e.Eg3();
                    }
                    return;
                case 272452392:
                    if (str.equals(AbstractC213419v.A00(3605))) {
                        enumC60886TuN = EnumC60886TuN.TOOLS_TAB_QUICK_PROMOTION;
                        sz7.A01(enumC60886TuN, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                        sz7.A07("instance", str2);
                        c58979Sz8.A02(sz7, "banner");
                        AbstractC213819z.A10(EnumC47792d7.ONE_PX_IMPRESSION, A5e, c58978Sz6, c58979Sz8);
                        A5e.Eg3();
                    }
                    return;
                case 342311736:
                    if (str.equals(AbstractC102362j4a.A00(49))) {
                        enumC60886TuN = EnumC60886TuN.CM_CHANNEL_LIST_MODERATOR_INVITE;
                        sz7.A01(enumC60886TuN, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                        sz7.A07("instance", str2);
                        c58979Sz8.A02(sz7, "banner");
                        AbstractC213819z.A10(EnumC47792d7.ONE_PX_IMPRESSION, A5e, c58978Sz6, c58979Sz8);
                        A5e.Eg3();
                    }
                    return;
                case 431625638:
                    if (str.equals(AbstractC213419v.A00(716))) {
                        enumC60886TuN = EnumC60886TuN.STORAGE_MANAGEMENT_UPSELL;
                        sz7.A01(enumC60886TuN, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                        sz7.A07("instance", str2);
                        c58979Sz8.A02(sz7, "banner");
                        AbstractC213819z.A10(EnumC47792d7.ONE_PX_IMPRESSION, A5e, c58978Sz6, c58979Sz8);
                        A5e.Eg3();
                    }
                    return;
                case 1052560930:
                    if (str.equals(AbstractC213419v.A00(301))) {
                        enumC60886TuN = EnumC60886TuN.ENCRYPTED_BACKUPS_RESTORING_CHATS;
                        sz7.A01(enumC60886TuN, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                        sz7.A07("instance", str2);
                        c58979Sz8.A02(sz7, "banner");
                        AbstractC213819z.A10(EnumC47792d7.ONE_PX_IMPRESSION, A5e, c58978Sz6, c58979Sz8);
                        A5e.Eg3();
                    }
                    return;
                case 1052993115:
                    if (str.equals(AbstractC213419v.A00(1699))) {
                        enumC60886TuN = EnumC60886TuN.AGGREGATED_REMINDER_NOTIFICATION_QUICK_PROMOTION;
                        sz7.A01(enumC60886TuN, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                        sz7.A07("instance", str2);
                        c58979Sz8.A02(sz7, "banner");
                        AbstractC213819z.A10(EnumC47792d7.ONE_PX_IMPRESSION, A5e, c58978Sz6, c58979Sz8);
                        A5e.Eg3();
                    }
                    return;
                case 1087073156:
                    if (str.equals("MESSAGE_EXPIRATION_LOW_DISK_SPACE_BANNER")) {
                        enumC60886TuN = EnumC60886TuN.MESSAGE_EXPIRATION_LOW_DISK_SPACE;
                        sz7.A01(enumC60886TuN, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                        sz7.A07("instance", str2);
                        c58979Sz8.A02(sz7, "banner");
                        AbstractC213819z.A10(EnumC47792d7.ONE_PX_IMPRESSION, A5e, c58978Sz6, c58979Sz8);
                        A5e.Eg3();
                    }
                    return;
                case 1118992850:
                    i = 3216;
                    break;
                case 1227151216:
                    if (str.equals(AbstractC102362j4a.A00(SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER))) {
                        enumC60886TuN = EnumC60886TuN.CM_CHANNEL_LIST_ON_DEMAND;
                        sz7.A01(enumC60886TuN, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                        sz7.A07("instance", str2);
                        c58979Sz8.A02(sz7, "banner");
                        AbstractC213819z.A10(EnumC47792d7.ONE_PX_IMPRESSION, A5e, c58978Sz6, c58979Sz8);
                        A5e.Eg3();
                    }
                    return;
                case 1692162257:
                    i = 536;
                    break;
                case 1718822776:
                    if (str.equals(AbstractC102362j4a.A00(SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER))) {
                        enumC60886TuN = EnumC60886TuN.CM_CHANNEL_LIST_SERVER;
                        sz7.A01(enumC60886TuN, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                        sz7.A07("instance", str2);
                        c58979Sz8.A02(sz7, "banner");
                        AbstractC213819z.A10(EnumC47792d7.ONE_PX_IMPRESSION, A5e, c58978Sz6, c58979Sz8);
                        A5e.Eg3();
                    }
                    return;
                case 1914770703:
                    if (str.equals(AbstractC213419v.A00(170))) {
                        enumC60886TuN = EnumC60886TuN.ENCRYPTED_BACKUPS_NETWORK_VERIFICATION_RESTORE;
                        sz7.A01(enumC60886TuN, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                        sz7.A07("instance", str2);
                        c58979Sz8.A02(sz7, "banner");
                        AbstractC213819z.A10(EnumC47792d7.ONE_PX_IMPRESSION, A5e, c58978Sz6, c58979Sz8);
                        A5e.Eg3();
                    }
                    return;
                case 1944091220:
                    if (str.equals("MESSAGE_EXPIRATION_EB_UPSELL_BANNER")) {
                        enumC60886TuN = EnumC60886TuN.MESSAGE_EXPIRATION_EB_UPSELL;
                        sz7.A01(enumC60886TuN, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                        sz7.A07("instance", str2);
                        c58979Sz8.A02(sz7, "banner");
                        AbstractC213819z.A10(EnumC47792d7.ONE_PX_IMPRESSION, A5e, c58978Sz6, c58979Sz8);
                        A5e.Eg3();
                    }
                    return;
                default:
                    return;
            }
            if (str.equals(AbstractC213419v.A00(i))) {
                enumC60886TuN = EnumC60886TuN.QP;
                sz7.A01(enumC60886TuN, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                sz7.A07("instance", str2);
                c58979Sz8.A02(sz7, "banner");
                AbstractC213819z.A10(EnumC47792d7.ONE_PX_IMPRESSION, A5e, c58978Sz6, c58979Sz8);
                A5e.Eg3();
            }
        }
    }
}
