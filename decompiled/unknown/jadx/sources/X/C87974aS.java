package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.lang.reflect.Array;
import java.net.URISyntaxException;
import java.util.Arrays;
import java.util.List;
import java.util.ListIterator;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;
import org.json.JSONObject;

/* renamed from: X.4aS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C87974aS {
    public static String A02;
    public static boolean A03;
    public static volatile boolean A0A;
    public final C13Y A00 = new C57742wP(21);
    public final C13X A01 = new C57742wP(16413);
    public static volatile C03340Gq A07 = new C03330Gp().A00();
    public static volatile C03340Gq A08 = new C03330Gp().A00();
    public static final C03340Gq A04 = new C03330Gp().A00();
    public static volatile C03340Gq A09 = new C03330Gp().A00();
    public static final Object A05 = new Object();
    public static final String[] A06 = {"attribution_id_v2", "entrypoint", "extra_entry_point_.*", "extra_launch_uri", "extra_thread_deeplink_back_navigation", "fb_messaging_attribution_logging_entrypoint", "fb_messaging_entrypoint", "fb_messaging_initiating_app_id", "fb_messaging_surface.*", "inbox_count", "is_diode", "is_from_fb4a", "is_from_messenger_button", "prefer_.*", "send_as_message_entry_point", "send_as_message_share_source", "share_return_to_fb4a", ".*trigger.*", "referrer_app_version", "app_switch_id", "product_type", "is_from_messenger_e2ee_thread", "application_link_type"};

    public C87974aS() {
        if (!A0A) {
            A02();
            A08 = A00(this, false, false);
            A09 = A00(this, false, true);
            return;
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) ((InterfaceC71423YiE) this.A01.DrS());
        String DY5 = mobileConfigUnsafeContext.DY5(18860373923004877L);
        C65054Vlt.A0r(DY5);
        String DY52 = mobileConfigUnsafeContext.DY5(18860373922873803L);
        C65054Vlt.A0r(DY52);
        String DY53 = mobileConfigUnsafeContext.DY5(18860373922939340L);
        C65054Vlt.A0r(DY53);
        String DY54 = mobileConfigUnsafeContext.DY5(18860373923070414L);
        C65054Vlt.A0r(DY54);
        String A0q = AbstractC65056Vlv.A0q(WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR, "", "", Arrays.asList(DY5, DY52, DY53, DY54, "mibextid"));
        synchronized (A05) {
            if (!C65054Vlt.areEqual(A0q, A02)) {
                String[] A042 = A04(DY5);
                String[] A043 = A04(DY52);
                String[] A044 = A04(DY53);
                A02();
                A08 = A01(A042, A043, A044, A04(DY54));
                A09 = A01(A042, A043, A044, A03());
                A02 = A0q;
            }
        }
    }

    public static final C03340Gq A00(C87974aS c87974aS, boolean z, boolean z2) {
        List list;
        List list2;
        List list3;
        List A052;
        ListIterator listIterator;
        List list4;
        String[] strArr;
        List list5;
        C13X c13x = c87974aS.A01;
        String DY5 = ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) c13x.DrS())).DY5(18860373923004877L);
        C65054Vlt.A0r(DY5);
        List A053 = new C57872wd(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1).A05(DY5, 0);
        if (!A053.isEmpty()) {
            ListIterator listIterator2 = A053.listIterator(A053.size());
            while (listIterator2.hasPrevious()) {
                if (((String) listIterator2.previous()).length() != 0) {
                    list = AbstractC65056Vlv.A1D(A053, listIterator2.nextIndex() + 1);
                    break;
                }
            }
        }
        list = C92368fay.A00;
        String[] strArr2 = (String[]) list.toArray(new String[0]);
        String DY52 = ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) c13x.DrS())).DY5(18860373922873803L);
        C65054Vlt.A0r(DY52);
        List A054 = new C57872wd(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1).A05(DY52, 0);
        if (!A054.isEmpty()) {
            ListIterator listIterator3 = A054.listIterator(A054.size());
            while (listIterator3.hasPrevious()) {
                if (((String) listIterator3.previous()).length() != 0) {
                    list2 = AbstractC65056Vlv.A1D(A054, listIterator3.nextIndex() + 1);
                    break;
                }
            }
        }
        list2 = C92368fay.A00;
        String[] strArr3 = (String[]) list2.toArray(new String[0]);
        String DY53 = ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) c13x.DrS())).DY5(18860373922939340L);
        C65054Vlt.A0r(DY53);
        List A055 = new C57872wd(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1).A05(DY53, 0);
        if (!A055.isEmpty()) {
            ListIterator listIterator4 = A055.listIterator(A055.size());
            while (listIterator4.hasPrevious()) {
                if (((String) listIterator4.previous()).length() != 0) {
                    list3 = AbstractC65056Vlv.A1D(A055, listIterator4.nextIndex() + 1);
                    break;
                }
            }
        }
        list3 = C92368fay.A00;
        String[] strArr4 = (String[]) list3.toArray(new String[0]);
        if (z2) {
            strArr = A03();
        } else {
            String DY54 = ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) c13x.DrS())).DY5(18860373923070414L);
            if (z) {
                C65054Vlt.A0r(DY54);
                List A0X = C4NB.A0X(MobileConfigUnsafeContext.A07((InterfaceC71423YiE) c13x.DrS(), 18860373923201487L), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                if (!A0X.isEmpty()) {
                    ListIterator A0p = AbstractC213619x.A0p(A0X);
                    while (A0p.hasPrevious()) {
                        if (AbstractC213719y.A08(A0p) != 0) {
                            list5 = C3B7.A04(A0X, A0p);
                            break;
                        }
                    }
                }
                list5 = C92368fay.A00;
                for (String str : AnonymousClass001.A1b(list5, 0)) {
                    DY54 = AbstractC61833Aw.A0D(DY54, C0PJ.A0c(str, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1), "");
                }
                A052 = C4NB.A0X(DY54, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                if (!A052.isEmpty()) {
                    listIterator = AbstractC213619x.A0p(A052);
                    while (listIterator.hasPrevious()) {
                        if (AbstractC213719y.A08(listIterator) != 0) {
                            list4 = AbstractC65056Vlv.A1D(A052, listIterator.nextIndex() + 1);
                            break;
                        }
                    }
                }
                list4 = C92368fay.A00;
            } else {
                C65054Vlt.A0r(DY54);
                A052 = new C57872wd(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1).A05(DY54, 0);
                if (!A052.isEmpty()) {
                    listIterator = A052.listIterator(A052.size());
                    while (listIterator.hasPrevious()) {
                        if (((String) listIterator.previous()).length() != 0) {
                            list4 = AbstractC65056Vlv.A1D(A052, listIterator.nextIndex() + 1);
                            break;
                        }
                    }
                }
                list4 = C92368fay.A00;
            }
            strArr = (String[]) list4.toArray(new String[0]);
        }
        return A01(strArr2, strArr3, strArr4, strArr);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0007, code lost:
    
        if (r1 != r8.length) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C03340Gq A01(String[] strArr, String[] strArr2, String[] strArr3, String[] strArr4) {
        int length = strArr.length;
        int length2 = strArr2.length;
        int i = 0;
        boolean z = length == length2;
        C03330Gp c03330Gp = new C03330Gp();
        c03330Gp.A04 = true;
        if (strArr4.length != 0) {
            c03330Gp.A02(strArr4);
        }
        if (length != 0 && z) {
            c03330Gp.A02 = true;
            do {
                c03330Gp.A01(strArr[i], strArr2[i], strArr3[i]);
                i++;
            } while (i < length);
        }
        return c03330Gp.A00();
    }

    public static final void A02() {
        C03330Gp c03330Gp = new C03330Gp();
        String[] strArr = A06;
        int i = 0;
        String[][] strArr2 = (String[][]) Array.newInstance((Class<?>) String.class, 23, 3);
        do {
            strArr2[i] = new String[]{strArr[i], ".*", ".*"};
            i++;
        } while (i < 23);
        c03330Gp.A03(strArr2);
        if (!c03330Gp.A00.isEmpty()) {
            c03330Gp.A03 = true;
        }
        A07 = c03330Gp.A00();
    }

    public static final String[] A03() {
        List list;
        List A052 = new C57872wd(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1).A05("mibextid", 0);
        if (!A052.isEmpty()) {
            ListIterator listIterator = A052.listIterator(A052.size());
            while (listIterator.hasPrevious()) {
                if (((String) listIterator.previous()).length() != 0) {
                    list = AbstractC65056Vlv.A1D(A052, listIterator.nextIndex() + 1);
                    break;
                }
            }
        }
        list = C92368fay.A00;
        return (String[]) list.toArray(new String[0]);
    }

    public static final String[] A04(String str) {
        List list;
        List A052 = new C57872wd(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1).A05(str, 0);
        if (!A052.isEmpty()) {
            ListIterator A0p = AbstractC213619x.A0p(A052);
            while (A0p.hasPrevious()) {
                if (AbstractC213719y.A08(A0p) != 0) {
                    list = C3B7.A04(A052, A0p);
                    break;
                }
            }
        }
        list = C92368fay.A00;
        return AnonymousClass001.A1b(list, 0);
    }

    public final String A05(android.net.Uri uri) {
        try {
            JSONObject A01 = new C0BI().A02(uri, A08).A01();
            String obj = new java.net.URI(A01.optString("scheme"), A01.optString("authority"), A01.optString("path", "/"), A01.has("query") ? A01.optString("query") : null, null).toString();
            C65054Vlt.A0r(obj);
            return obj;
        } catch (URISyntaxException e) {
            ((InterfaceC12850nX) AbstractC213519w.A0l(this.A00)).softReport("DeepLinkingLogger", e);
            return "";
        }
    }
}
