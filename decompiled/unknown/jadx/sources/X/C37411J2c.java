package X;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.J2c, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37411J2c {
    public final Context A00;
    public final J0N A01;
    public final FbSharedPreferences A02;
    public final Boolean A03;

    public C37411J2c() {
        Application A00 = AbstractC06760Xh.A00();
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        J0N j0n = new J0N();
        Boolean bool = (Boolean) AbstractC57802wV.A02(197051);
        this.A00 = A00;
        this.A02 = A0T;
        this.A01 = j0n;
        this.A03 = bool;
    }

    public Q1o A00(AbstractC06590Wk abstractC06590Wk, InterfaceC57461SXe interfaceC57461SXe) {
        if (!A01() || !A02()) {
            return null;
        }
        Bundle A06 = AnonymousClass001.A06();
        A06.putInt(AbstractC71802Yof.A00(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER), 2);
        A06.putString("sdk_dialog_reason", this.A02.DYA(AbstractC37067IuD.A01, null));
        Q1o q1o = new Q1o();
        q1o.setArguments(A06);
        q1o.A00 = interfaceC57461SXe;
        q1o.A1V(abstractC06590Wk, null);
        return q1o;
    }

    public boolean A01() {
        Class<C37411J2c> cls;
        String str;
        J0N j0n = this.A01;
        C21391Aa c21391Aa = AbstractC37067IuD.A03;
        C13X c13x = j0n.A00;
        boolean z = false;
        int CF4 = AbstractC213519w.A0W(c13x).CF4(c21391Aa, 0);
        if (CF4 == 5 || CF4 == 2) {
            cls = C37411J2c.class;
            str = "Tos send accept state cached, dialog not required.";
        } else {
            z = true;
            if (CF4 != 4) {
                C129136ev A00 = C6eu.A00(this.A00);
                boolean z2 = A00.A01;
                C15700sj.A0C(C37411J2c.class, "Tos send accept state queried, dialog required = %b", Boolean.valueOf(z2));
                int i = z2 ? 4 : 5;
                String A002 = AbstractC36984Isk.A00(A00.A00);
                InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c13x);
                A0S.Fz7(c21391Aa, i);
                A0S.FzE(AbstractC37067IuD.A01, A002);
                A0S.commit();
                return z2;
            }
            cls = C37411J2c.class;
            str = "Tos send accept state cached, dialog required.";
        }
        C15700sj.A03(cls, str);
        return z;
    }

    public boolean A02() {
        if (!this.A03.booleanValue() && !this.A02.BJQ(AbstractC37067IuD.A00, false)) {
            return false;
        }
        C15700sj.A03(C37411J2c.class, "Tos Acceptance Dialog enabled, running checks.");
        J0N j0n = this.A01;
        C21391Aa c21391Aa = AbstractC37067IuD.A02;
        C13X c13x = j0n.A00;
        int CF4 = AbstractC213519w.A0W(c13x).CF4(c21391Aa, 0);
        if (CF4 == 3 || CF4 == 2) {
            C15700sj.A03(C37411J2c.class, "Tos Explicit dialog state cached, dialog not required.");
            return false;
        }
        if (CF4 == 1) {
            C15700sj.A03(C37411J2c.class, "Tos Explicit dialog state cached, refreshing cache.");
        }
        C129136ev A00 = C6eu.A00(this.A00);
        boolean z = A00.A02;
        C15700sj.A0C(C37411J2c.class, "Tos Explicit dialog state queried, dialog required = %b", Boolean.valueOf(z));
        int i = z ? 1 : 3;
        String A002 = AbstractC36984Isk.A00(A00.A00);
        InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c13x);
        A0S.Fz7(c21391Aa, i);
        A0S.FzE(AbstractC37067IuD.A01, A002);
        A0S.commit();
        return z;
    }
}
