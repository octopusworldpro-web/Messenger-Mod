package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.DId, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26275DId {
    public String A00;
    public boolean A01;
    public final Context A02;
    public final C13Y A03;
    public final String A04;

    public C26275DId() {
        Application A00 = AbstractC06760Xh.A00();
        this.A02 = A00;
        this.A03 = AbstractC23094Bac.A08();
        this.A04 = AbstractC213619x.A0Y(A00.getResources(), 2132041384);
    }

    public final C25148CaA A00(FbUserSession fbUserSession, InterfaceC27468DtH interfaceC27468DtH) {
        String string;
        int i = AbstractC190709aV.A00;
        String str = this.A04;
        int A07 = AbstractC23096Bae.A0C(this.A03).A07(this.A01 ? EnumC34401pt.A1V : EnumC34401pt.A5D);
        String str2 = this.A00;
        if (str2 == null || str2.length() <= 0) {
            str2 = null;
        }
        boolean z = this.A01;
        Resources resources = this.A02.getResources();
        if (str2 != null) {
            string = C5NA.A0u(resources, str2, z ? 2132041734 : 2132041729);
        } else {
            string = resources.getString(z ? 2132041733 : 2132041728);
        }
        C65054Vlt.A16(string);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C26494DZa c26494DZa = new C26494DZa(this, interfaceC27468DtH);
        C25148CaA c25148CaA = new C25148CaA();
        c25148CaA.A02 = fbUserSession;
        c25148CaA.A04 = str;
        c25148CaA.A00 = -14384340;
        c25148CaA.A01 = A07;
        c25148CaA.A05 = string;
        c25148CaA.A03 = c26494DZa;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c25148CaA;
    }
}
