package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

@Deprecated(message = "Prefer DFA URI intent mapping (see\n      https://our.intern.facebook.com/intern/dex/dfa-uri-mapping/)")
/* loaded from: classes7.dex */
public abstract class F7i {
    public final C6KB A00 = new C6KB();

    public Intent A01(Context context, String str) {
        boolean z;
        if (this instanceof E7a) {
            String str2 = E7a.A00;
            C65054Vlt.A14(str2);
            if (str.startsWith(str2)) {
                return new Intent("android.intent.action.VIEW", AbstractC003101y.A04(str));
            }
            return null;
        }
        if (this instanceof E7Z) {
            Application application = AbstractC06760Xh.A00;
            z = true;
            if (application != null) {
                C5NA.A1D(application, AbstractC213719y.A0K());
                z = !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339781982162860L);
            }
        } else if (this instanceof E7X) {
            Application application2 = AbstractC06760Xh.A00;
            z = true;
            if (application2 != null) {
                C5NA.A1D(application2, AbstractC213719y.A0K());
                z = !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339781982162860L);
            }
        } else if (this instanceof E7Y) {
            Application application3 = AbstractC06760Xh.A00;
            z = true;
            if (application3 != null) {
                C5NA.A1D(application3, AbstractC213719y.A0K());
                z = !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339781982162860L);
            }
        } else {
            z = true;
        }
        if (!z) {
            return null;
        }
        try {
            C9Z1 A02 = this.A00.A02(AbstractC27617Dvx.A0s("v\\d+\\.\\d+\\/").A02(str, ""));
            if (A02 != null) {
                return ((InterfaceC31904GkX) A02.A01).AY9(context, A02.A00);
            }
            return null;
        } catch (C154137ma e) {
            AbstractC15760sp.A03("UriIntentBuilder", "Failed to get URI match from template map", e);
            return null;
        }
    }

    public final void A02(InterfaceC31904GkX interfaceC31904GkX, String str) {
        try {
            this.A00.A03(str, interfaceC31904GkX);
        } catch (GOA e) {
            C15700sj.A08(getClass(), "Invalid uri template: %s", e, str);
        }
    }

    public final void A03(String str, String str2) {
        try {
            C6KB c6kb = this.A00;
            C29967Flx c29967Flx = new C29967Flx();
            c29967Flx.A00 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c6kb.A03(str, c29967Flx);
        } catch (GOA e) {
            C15700sj.A05(getClass(), StringFormatUtil.formatStrLocaleSafe("Invalid uri template: %s", str), e);
        }
    }
}
