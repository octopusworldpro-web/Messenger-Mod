package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.2Pv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C44532Pv implements InterfaceC83434Cr, InterfaceC84074Gh {
    public final List A03 = new ArrayList();
    public final Object A02 = new Object();
    public String A01 = "";
    public String A00 = "";

    @Override // X.InterfaceC83434Cr
    public void AAl(C2WM c2wm, FbUserSession fbUserSession) {
        C65054Vlt.A14(c2wm);
        synchronized (this.A02) {
            String str = c2wm.A07;
            String str2 = c2wm.A05;
            this.A01 = str;
            this.A00 = str2;
            Iterator it = this.A03.iterator();
            while (it.hasNext()) {
                ((C81435cMH) it.next()).A00(this.A01, this.A00);
            }
        }
    }

    @Override // X.InterfaceC84074Gh
    public String CMV() {
        return "PrefetchNavigationEventProvider";
    }

    @Override // X.InterfaceC84074Gh
    public void FOy(FbUserSession fbUserSession, String str, String str2, java.util.Map map) {
        synchronized (this.A02) {
            if (map != null) {
                if (!map.isEmpty() && map.containsKey("source_module_class") && map.get("source_module_class") != null) {
                    String.valueOf(map.get("source_module_class"));
                }
            }
            if (map != null && !map.isEmpty() && map.containsKey("dest_module_class") && map.get("dest_module_class") != null) {
                String.valueOf(map.get("dest_module_class"));
            }
            this.A01 = str;
            this.A00 = str2;
            Iterator it = this.A03.iterator();
            while (it.hasNext()) {
                ((C81435cMH) it.next()).A00(this.A01, this.A00);
            }
        }
    }
}
