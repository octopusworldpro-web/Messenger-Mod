package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.common.time.RealtimeSinceBootClock;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* loaded from: classes13.dex */
public abstract class YZZ extends WEF {
    public static final String __redex_internal_original_name = "AccessLibraryDebugFragment";
    public PTU A00;
    public List A01;
    public EnumC201449wC A02;
    public final InterfaceC14320qL A03 = RealtimeSinceBootClock.A00;

    public static final java.util.Set A01() {
        return AbstractC57732wO.A0S(new EnumC201459wD[]{EnumC201459wD.A02, EnumC201459wD.A05, EnumC201459wD.A04});
    }

    private final C68663XWr A05(String str, List list) {
        Integer num;
        String str2;
        String str3;
        Object obj;
        boolean A1V = AbstractC213719y.A1V(list, str);
        C68663XWr c68663XWr = new C68663XWr(str, AnonymousClass001.A11(), AbstractC213519w.A11(), null, null, A1V ? 1 : 0);
        if (list.isEmpty()) {
            c68663XWr.A00("NULL", "empty access library");
        } else {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C201469wE c201469wE = (C201469wE) it.next();
                C68663XWr c68663XWr2 = new C68663XWr("", AnonymousClass001.A11(), AbstractC213519w.A11(), null, null, A1V ? 1 : 0);
                c68663XWr2.A00("sso_provider_source", c201469wE.A05.name());
                c68663XWr2.A00(ErrorReportingConstants.USER_ID_KEY, c201469wE.A03);
                c68663XWr2.A00("access token", c201469wE.A02);
                java.util.Map map = c201469wE.A04;
                JSONObject A1C = AnonymousClass001.A1C();
                Integer[] A00 = C0PC.A00(3);
                int length = A00.length;
                int i = 0;
                int i2 = 0;
                while (true) {
                    if (i2 < length) {
                        num = A00[i2];
                        if (!AbstractC68561XQz.A01(num).equals(map != null ? map.get("sso_eligibility") : null)) {
                            i2++;
                        }
                    } else {
                        num = null;
                    }
                }
                Object obj2 = "null, no data";
                if (num != null) {
                    switch (num.intValue()) {
                        case 1:
                            str2 = "FXAccountItemEligibilityIneligible";
                            break;
                        case 2:
                            str2 = "FXAccountItemEligibilityNoData";
                            break;
                        default:
                            str2 = "FXAccountItemEligibilityEligible";
                            break;
                    }
                } else {
                    str2 = "null, no data";
                }
                A1C.put("ssoEligibility", str2);
                Integer[] A002 = C0PC.A00(3);
                int length2 = A002.length;
                while (true) {
                    if (i < length2) {
                        Integer num2 = A002[i];
                        if (AbstractC68561XQz.A01(num2).equals(map != null ? map.get("nta_eligibility") : null)) {
                            switch (num2.intValue()) {
                                case 1:
                                    str3 = "FXAccountItemEligibilityIneligible";
                                    break;
                                case 2:
                                    str3 = "FXAccountItemEligibilityNoData";
                                    break;
                                default:
                                    str3 = "FXAccountItemEligibilityEligible";
                                    break;
                            }
                        } else {
                            i++;
                        }
                    } else {
                        str3 = "null, no data";
                    }
                }
                A1C.put("ntaEligibility", str3);
                if (map != null && (obj = map.get("personalization_data")) != null) {
                    obj2 = obj;
                }
                A1C.put("personalizationData", obj2);
                c68663XWr2.A00("sso cache", AbstractC213519w.A0u(A1C));
                c68663XWr.A01(c68663XWr2);
            }
        }
        return c68663XWr;
    }

    /* JADX WARN: Removed duplicated region for block: B:91:0x0162 A[LOOP:4: B:89:0x015c->B:91:0x0162, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C68663XWr A06(String str, java.util.Set set, EnumC201449wC enumC201449wC, YZZ yzz, int i, boolean z) {
        int i2;
        String str2;
        Iterator it;
        if (i > 0) {
            i2 = i;
        } else {
            i2 = ((WEF) yzz).A00 + 1;
            ((WEF) yzz).A00 = i2;
        }
        C68663XWr A03 = WEF.A03(str, null, new C68334XEv(AnonymousClass001.A0k(" Auth Data", AnonymousClass001.A0v(enumC201449wC, "Fetch ")), new YY4(set, yzz, enumC201449wC, str, i2, 1, z)), i2);
        if (i > 0) {
            A03.A00("latest_fetch_time", String.valueOf(yzz.A03.now()));
            if (z) {
                List list = yzz.A01;
                if (list == null) {
                    C65054Vlt.A1C("accountItems");
                    throw C0PS.createAndThrow();
                }
                A03.A01(yzz.A05("ACTIVE_ACCOUNT", list));
                return A03;
            }
            List list2 = yzz.A01;
            if (list2 == null) {
                C65054Vlt.A1C("accountItems");
                throw C0PS.createAndThrow();
            }
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list2) {
                if (((C201469wE) obj).A06 == EnumC201459wD.A02) {
                    A11.add(obj);
                }
            }
            C02460Cn A00 = C02460Cn.A00(A11, "ACTIVE_ACCOUNT");
            List list3 = yzz.A01;
            if (list3 == null) {
                C65054Vlt.A1C("accountItems");
                throw C0PS.createAndThrow();
            }
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj2 : list3) {
                if (((C201469wE) obj2).A06 == EnumC201459wD.A05) {
                    A112.add(obj2);
                }
            }
            C02460Cn A002 = C02460Cn.A00(A112, "SAVED_ACCOUNTS");
            List list4 = yzz.A01;
            if (list4 == null) {
                C65054Vlt.A1C("accountItems");
                throw C0PS.createAndThrow();
            }
            ArrayList A113 = AnonymousClass001.A11();
            for (Object obj3 : list4) {
                if (((C201469wE) obj3).A06 == EnumC201459wD.A03) {
                    A113.add(obj3);
                }
            }
            C02460Cn A003 = C02460Cn.A00(A113, "ALL_ACCOUNTS \n (Active + Inactive logged in accounts)");
            List list5 = yzz.A01;
            if (list5 == null) {
                C65054Vlt.A1C("accountItems");
                throw C0PS.createAndThrow();
            }
            ArrayList A114 = AnonymousClass001.A11();
            for (Object obj4 : list5) {
                if (((C201469wE) obj4).A06 == EnumC201459wD.A04) {
                    A114.add(obj4);
                }
            }
            List list6 = yzz.A01;
            if (list6 == null) {
                C65054Vlt.A1C("accountItems");
                throw C0PS.createAndThrow();
            }
            if (!list6.isEmpty()) {
                List list7 = yzz.A01;
                if (list7 == null) {
                    C65054Vlt.A1C("accountItems");
                    throw C0PS.createAndThrow();
                }
                if (((C201469wE) list7.get(0)).A05 == EnumC201449wC.A0D) {
                    str2 = "INACTIVE_LOGGED_IN_ACCOUNTS \n (Not Supported, Please query ALL_ACCOUNTS instead)";
                    it = Arrays.asList(A00, A002, A003, C02460Cn.A00(A114, str2)).iterator();
                    while (it.hasNext()) {
                        C02460Cn A1B = AbstractC213519w.A1B(it);
                        A03.A01(yzz.A05((String) A1B.second, (List) A1B.first));
                    }
                }
            }
            str2 = "INACTIVE_LOGGED_IN_ACCOUNTS";
            it = Arrays.asList(A00, A002, A003, C02460Cn.A00(A114, str2)).iterator();
            while (it.hasNext()) {
            }
        }
        return A03;
    }

    public C68663XWr A0B(int i) {
        int i2;
        YZV yzv = (YZV) this;
        if (i > 0) {
            i2 = i;
        } else {
            i2 = ((WEF) yzv).A00 + 1;
            ((WEF) yzv).A00 = i2;
        }
        C68663XWr A03 = WEF.A03("", null, new C68334XEv("Fetch Waffle Holdout Status", new YYT(yzv, i2, 37)), i2);
        if (i > 0) {
            Iterator it = yzv.A04.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                C68663XWr c68663XWr = new C68663XWr("", AnonymousClass001.A11(), AbstractC213519w.A11(), null, null, 0);
                c68663XWr.A00("waffle holdout status", A0p);
                A03.A01(c68663XWr);
            }
        }
        return A03;
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        Context context = getContext();
        this.A02 = AbstractC202169xP.A03(context != null ? context.getPackageName() : null);
        int i = super.A00 + 1;
        super.A00 = i;
        A09(AbstractC57732wO.A0O(new C68663XWr[]{WEF.A03("", null, new C68334XEv("Fetch SSO Settings", new C45147MnR(this, 0)), i), A0B(0), A06("FB App Content Provider", A01(), EnumC201449wC.A09, this, 0, false), A06("FB App Lite Content Provider", A01(), EnumC201449wC.A05, this, 0, false), A06("FBLite App Content Provider", Collections.singleton(EnumC201459wD.A02), EnumC201449wC.A08, this, 0, false), A06("IG App Content Provider", A01(), EnumC201449wC.A0D, this, 0, false), A06("IG App Lite Content Provider", A01(), EnumC201449wC.A0F, this, 0, false), A06("IGLite App Content Provider", A01(), EnumC201449wC.A0E, this, 0, false), A06("Twilight App Content Provider", A01(), EnumC201449wC.A0L, this, 0, true), A06("MWA App Content Provider", A01(), EnumC201449wC.A0J, this, 0, true), A06("Messenger App Content Provider", A01(), EnumC201449wC.A0G, this, 0, false), A06("Messenger App Lite Content Provider", A01(), EnumC201449wC.A0H, this, 0, false), A06("Barcelona App Lite Content Provider", A01(), EnumC201449wC.A0M, this, 0, false)}));
    }
}
