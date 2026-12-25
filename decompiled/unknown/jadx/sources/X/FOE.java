package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.extensions.moreinfo.MoreInfoStore$MoreInfoCallbackHandler;
import com.facebook.browser.lite.ipc.MoreInfoCallback;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public final class FOE {
    public Bundle A00;
    public String A01;
    public String A02;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public final F3O A07;
    public final FTU A08;
    public final InterfaceC32005GmO A09;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final boolean A0G;
    public final boolean A0H;
    public final FbUserSession A0I;
    public final MoreInfoCallback A0A = new MoreInfoStore$MoreInfoCallbackHandler(this);
    public final List A0E = AnonymousClass001.A11();
    public java.util.Set A03 = AbstractC213519w.A12();
    public final java.util.Set A0F = AbstractC213519w.A12();

    public FOE(FbUserSession fbUserSession, F3O f3o, FTU ftu, InterfaceC32005GmO interfaceC32005GmO, String str, String str2, String str3, boolean z) {
        this.A0I = fbUserSession;
        this.A08 = ftu;
        this.A09 = interfaceC32005GmO;
        this.A07 = f3o;
        this.A0B = str;
        this.A0D = str2;
        this.A0H = z;
        this.A0C = str3;
        this.A0G = AnonymousClass002.A11(str);
        if (str == null) {
            this.A05 = false;
        } else {
            A00(null);
        }
    }

    private void A00(String str) {
        FTU ftu = this.A08;
        String str2 = this.A07.A00;
        String str3 = this.A0B;
        String str4 = this.A0D;
        boolean z = this.A0H;
        FTU.A01(new C27930E5f(ftu, this.A0A, str2, str3, str, str4, this.A0C, z), ftu, false);
    }

    public void A01(String str) {
        if (str == null || !this.A06) {
            return;
        }
        boolean z = this.A05;
        java.util.Set set = this.A0F;
        String str2 = str;
        String[] strArr = {"https://", "http://", "www."};
        int i = 0;
        do {
            String str3 = strArr[i];
            C65054Vlt.A14(str3);
            if (str2.startsWith(str3)) {
                str2 = str2.substring(str3.length());
            }
            i++;
        } while (i < 3);
        set.add(str2);
        if (this.A01 == null) {
            this.A03.add(AbstractC28511EXg.A00(str));
        }
        this.A01 = str;
        boolean z2 = true;
        if (!this.A05) {
            if (set.size() < 2) {
                z2 = false;
            } else {
                String str4 = this.A01;
                if (str4 != null) {
                    z2 = !this.A03.contains(AbstractC28511EXg.A00(str4));
                }
            }
        }
        this.A05 = z2;
        if (!z && z2) {
            this.A09.EgB(EnumC104661jpZ.A16, C0PC.A01);
        }
        boolean A02 = A02();
        Iterator it = this.A0E.iterator();
        while (it.hasNext()) {
            ((F2D) it.next()).A00(A02);
        }
        if (set.size() <= 1 || this.A05) {
            return;
        }
        A00(str);
    }

    public boolean A02() {
        return (this.A05 || !this.A04 || this.A02 == null) ? false : true;
    }
}
