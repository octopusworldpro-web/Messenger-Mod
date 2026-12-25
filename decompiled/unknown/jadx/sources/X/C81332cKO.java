package X;

import android.content.Context;
import java.util.Comparator;

/* renamed from: X.cKO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81332cKO extends AbstractC81239cIt implements InterfaceC92304fZp {
    public C88173eOv A00;
    public InterfaceC81254cJ8 A01;
    public volatile C87240e5I A02;
    public volatile InterfaceC81255cJ9 A03;

    public static C87240e5I A00(Context context, AXP axp, InterfaceC81254cJ8 interfaceC81254cJ8, String str) {
        String str2;
        C85375dXE c85375dXE;
        boolean z;
        C81331cKN c81331cKN = new C81331cKN(axp);
        Comparator comparator = AbstractC27660Dwh.A02;
        C65054Vlt.A13(context);
        if (AbstractC65056Vlv.A1Q(AbstractC92367fax.A1u("com.instagram.android", "com.instagram.android.debug"), context.getPackageName())) {
            c85375dXE = new C85375dXE();
            z = interfaceC81254cJ8.ESR(10009);
        } else {
            switch (str.hashCode()) {
                case -2109762974:
                    str2 = "ar_ads_camera";
                    break;
                case -1872202802:
                    str2 = "messenger_camera_composer";
                    break;
                case -1860080918:
                    str2 = AbstractC92359fao.A00(108);
                    break;
                case -1344425781:
                    str2 = "inspiration_camera_shortcut";
                    break;
                case -1180487979:
                    str2 = AbstractC102362j4a.A00(128);
                    break;
                case -875891333:
                    str2 = "inspiration_other";
                    break;
                case -873570300:
                    str2 = "inspiration_reels";
                    break;
                case -725934347:
                    str2 = "inspiration_composer_comment";
                    break;
                case -656087042:
                    str2 = "inspiration_stories";
                    break;
                case 3628448:
                    if (!str.equals("vros")) {
                        return null;
                    }
                    c85375dXE = new C85375dXE();
                    z = true;
                    break;
                case 165128166:
                    str2 = "messenger_camera_chathead";
                    break;
                case 267394712:
                    str2 = "messenger_camera_inbox";
                    break;
                case 287240773:
                    str2 = "msqrd_player_app";
                    break;
                case 628042777:
                    str2 = "messenger_kids";
                    break;
                case 2017524177:
                    str2 = "messenger_camera";
                    break;
                default:
                    return null;
            }
            if (!str.equals(str2)) {
                return null;
            }
            c85375dXE = new C85375dXE();
            z = false;
        }
        return new C87240e5I(context, c81331cKN, axp, interfaceC81254cJ8, c85375dXE, z);
    }

    @Override // X.InterfaceC23068Ba6
    public AXU CHp() {
        return InterfaceC92304fZp.A00;
    }
}
