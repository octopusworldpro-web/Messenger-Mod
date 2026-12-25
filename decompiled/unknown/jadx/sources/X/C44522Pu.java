package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* renamed from: X.2Pu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C44522Pu implements InterfaceC83434Cr, InterfaceC84074Gh {
    public final List A00 = new ArrayList();

    private final void A00(String str, String str2) {
        List<C70183gV> list = this.A00;
        synchronized (list) {
            for (C70183gV c70183gV : list) {
                if (str != null) {
                    Locale locale = Locale.ROOT;
                    if (AbstractC27628Dw9.A1Q(str.toLowerCase(locale), "newsfeed") && str2 != null && !AbstractC27628Dw9.A1Q(str2.toLowerCase(locale), "newsfeed")) {
                        c70183gV.A00.A0R();
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC83434Cr
    public void AAl(C2WM c2wm, FbUserSession fbUserSession) {
        C65054Vlt.A14(c2wm);
        A00(c2wm.A07, c2wm.A05);
    }

    @Override // X.InterfaceC84074Gh
    public String CMV() {
        return "PreloadNavigationEventProvider";
    }

    @Override // X.InterfaceC84074Gh
    public void FOy(FbUserSession fbUserSession, String str, String str2, java.util.Map map) {
        if (map != null && !map.isEmpty() && map.containsKey("source_module_class") && map.get("source_module_class") != null) {
            String.valueOf(map.get("source_module_class"));
        }
        if (map != null && !map.isEmpty() && map.containsKey("dest_module_class") && map.get("dest_module_class") != null) {
            String.valueOf(map.get("dest_module_class"));
        }
        A00(str, str2);
    }
}
