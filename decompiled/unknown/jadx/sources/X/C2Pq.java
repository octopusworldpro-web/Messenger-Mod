package X;

import android.app.Application;
import android.content.Context;
import android.widget.Toast;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.2Pq, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Pq implements InterfaceC83434Cr, InterfaceC84074Gh {
    public final Context A00;
    public final C13X A01;

    public C2Pq() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = new C57742wP(114704);
    }

    @Override // X.InterfaceC83434Cr
    public void AAl(C2WM c2wm, FbUserSession fbUserSession) {
        if (AbstractC213519w.A0W(this.A01).BJQ(C2Qw.A0F, false)) {
            String A0i = c2wm.A06() != null ? AnonymousClass001.A0i("click_point", c2wm.A06()) : null;
            String str = c2wm.A06;
            String str2 = c2wm.A07;
            String str3 = c2wm.A04;
            Toast.makeText(this.A00, C0PJ.A1F("V2: ", AbstractC44182Oj.A00(str2, str), " to ", AbstractC44182Oj.A00(c2wm.A05, str3), " via ", A0i), 0).show();
        }
    }

    @Override // X.InterfaceC84074Gh
    public String CMV() {
        return "NavigationToastProvider";
    }

    @Override // X.InterfaceC84074Gh
    public void FOy(FbUserSession fbUserSession, String str, String str2, java.util.Map map) {
        String str3;
        String str4;
        String str5;
        if (((FbSharedPreferences) this.A01.DrS()).BJQ(C2Qw.A0F, false)) {
            if (map != null) {
                str3 = AnonymousClass001.A0i("click_point", map);
                str4 = AnonymousClass001.A0i("source_module_class", map);
                str5 = AnonymousClass001.A0i("dest_module_class", map);
            } else {
                str3 = null;
                str4 = null;
                str5 = null;
            }
            Toast.makeText(this.A00, C0PJ.A1F("", AbstractC44182Oj.A00(str, str4), " to ", AbstractC44182Oj.A00(str2, str5), " via ", str3), 0).show();
        }
    }
}
