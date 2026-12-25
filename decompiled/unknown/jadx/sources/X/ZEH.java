package X;

import com.meta.wearable.warp.core.api.transport.socket.SocketClientTransport;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes14.dex */
public final class ZEH extends AbstractC77348bBx {
    public final int $t;

    public ZEH(int i) {
        this.$t = i;
    }

    public static ZEH A00(int i) {
        return new ZEH(i);
    }

    @Override // X.InterfaceC80650c7b
    public String Cq7() {
        switch (this.$t) {
            case 0:
                return "com.facebook.vibes";
            case 1:
                return "com.facebook.adsmanager";
            case 2:
                return AnonymousClass000.A00(434);
            case 3:
                return "com.facebook.aura";
            case 4:
                return AnonymousClass000.A00(441);
            case 5:
                return "com.facebook.katana";
            case 6:
                return "com.facebook.lite";
            case 7:
                return AnonymousClass000.A00(437);
            case 8:
                return "com.facebook.orca";
            case 9:
                return "com.instagram.android";
            case 10:
                return AnonymousClass000.A00(SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER);
            case 11:
                return "com.instagram.barcelona";
            case 12:
                return "com.whatsapp";
            case 13:
                return SocketClientTransport.SOCKET_SERVER_PACKAGE_PROD;
            default:
                return null;
        }
    }

    @Override // X.InterfaceC80650c7b
    public String DAl() {
        switch (this.$t) {
            case 0:
                return "Vibes";
            case 1:
                return "Ads Manager";
            case 2:
                return "Forum";
            case 3:
                return "Hatch";
            case 4:
                return "Creator Studio";
            case 5:
                return "Facebook";
            case 6:
                return "Facebook Lite";
            case 7:
                return "Messenger Lite";
            case 8:
                return AnonymousClass000.A00(38);
            case 9:
                return "Instagram";
            case 10:
                return AbstractC65047Vll.A00(398);
            case 11:
                return "Threads";
            case 12:
                return "WhatsApp";
            case 13:
                return AbstractC92359fao.A00(21);
            default:
                return null;
        }
    }
}
