package X;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.endtoend.EndToEnd;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.W3m, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65971W3m {
    public static final KD7 A03;
    public static final java.util.Map A04;
    public static final AtomicInteger A05;
    public static final Function0 A06;
    public static final Function0 A07;
    public static final C65971W3m A02 = new C65971W3m();
    public static final C13Y A00 = C57762wR.A00(114903);
    public static final java.util.Set A01 = AbstractC58782yE.A07(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER);

    static {
        KD7 listeningDecorator = MoreExecutors.listeningDecorator(Executors.newCachedThreadPool());
        C65054Vlt.A0r(listeningDecorator);
        A03 = listeningDecorator;
        A05 = new AtomicInteger(0);
        A07 = AbstractC23093Bab.A11(544);
        A06 = new C65091VmZ(52);
        A04 = C5NB.A18("barcelona", EnumC67120Wlh.A0F, C02460Cn.A00("facebook", EnumC67120Wlh.A07), C02460Cn.A00("instagram", EnumC67120Wlh.A0B), C02460Cn.A00("messenger", EnumC67120Wlh.A0C));
    }

    public static final C45022Tc A00(Context context, String str, java.util.Set set, Function0 function0, C65971W3m c65971W3m, C65972W3n c65972W3n, boolean z) {
        Object obj;
        int incrementAndGet = A05.incrementAndGet();
        A04().A02(100335618, incrementAndGet, str);
        c65971W3m.A06(100335618, incrementAndGet);
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            EnumC67120Wlh enumC67120Wlh = (EnumC67120Wlh) it.next();
            Iterator it2 = A01.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it2.next();
                if (((InterfaceC71381YhS) obj).B8o() == enumC67120Wlh) {
                    break;
                }
            }
            InterfaceC71381YhS interfaceC71381YhS = (InterfaceC71381YhS) obj;
            if (interfaceC71381YhS == null) {
                A11.add(new W4D(AnonymousClass002.A0P("No target app config registered for ", enumC67120Wlh), enumC67120Wlh, EnumC65961W3c.A0E));
            } else {
                ListenableFuture submit = A03.submit(new CallableC65976W3r(context, str, function0, interfaceC71381YhS, enumC67120Wlh, c65972W3n, incrementAndGet, z));
                C65054Vlt.A0r(submit);
                A112.add(submit);
            }
        }
        C49832h6 A002 = C1GT.A00(A112);
        C65990W4f c65990W4f = new C65990W4f(A11, 19);
        C1F2 c1f2 = C1F2.A01;
        C45022Tc A032 = AbstractRunnableC42802Ie.A03(c65990W4f, A002, c1f2);
        C1GT.A0I(new C65973W3o(incrementAndGet, 0), A032, c1f2);
        return A032;
    }

    public static final String A01(JSONObject jSONObject, String str) {
        if (!jSONObject.isNull(str)) {
            String optString = jSONObject.optString(str);
            C65054Vlt.A16(optString);
            if (!AbstractC27628Dw9.A1J(optString)) {
                return optString;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x007d  */
    /* JADX WARN: Type inference failed for: r18v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v3, types: [X.fay] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A02(String str, String str2, java.util.Set set, EnumC67120Wlh enumC67120Wlh) {
        ?? A11;
        Wl9 wl9;
        Object obj;
        if (str != null) {
            try {
                if (!AbstractC27628Dw9.A1J(str)) {
                    JSONArray jSONArray = new JSONArray(str);
                    A11 = AnonymousClass001.A11();
                    int length = jSONArray.length();
                    for (int i = 0; i < length; i++) {
                        JSONObject jSONObject = jSONArray.getJSONObject(i);
                        C65054Vlt.A16(jSONObject);
                        String A012 = A01(jSONObject, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                        if (A012 != null || (A012 = A01(jSONObject, "app_source")) != null) {
                            Locale locale = Locale.ROOT;
                            C65054Vlt.A0s(locale);
                            String lowerCase = A012.toLowerCase(locale);
                            String A013 = A01(jSONObject, "access_token");
                            String A014 = A01(jSONObject, "user_id");
                            String A015 = A01(jSONObject, "credential_source");
                            String lowerCase2 = A015 != null ? A015.toLowerCase(locale) : null;
                            C67675Wv0 c67675Wv0 = new C67675Wv0();
                            c67675Wv0.A02 = lowerCase;
                            c67675Wv0.A00 = A013;
                            c67675Wv0.A03 = A014;
                            c67675Wv0.A01 = lowerCase2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(c67675Wv0);
                        }
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    int i2 = 0;
                    for (Object obj2 : A11) {
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        C67675Wv0 c67675Wv02 = (C67675Wv0) obj2;
                        String str3 = c67675Wv02.A00;
                        C65977W3s c65977W3s = null;
                        if (str3 != null) {
                            java.util.Map map = A04;
                            String str4 = c67675Wv02.A02;
                            if (map.get(str4) == enumC67120Wlh) {
                                String str5 = c67675Wv02.A01;
                                if (str5 != null) {
                                    Iterator it = set.iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                            obj = null;
                                            break;
                                        }
                                        obj = it.next();
                                        if (C5NB.A11(((Wl9) obj).name()).equals(str5)) {
                                            break;
                                        }
                                    }
                                    wl9 = (Wl9) obj;
                                } else {
                                    Wl9 wl92 = Wl9.A03;
                                    wl9 = set.contains(wl92) ? wl92 : null;
                                    if (wl9 == null) {
                                        wl9 = (Wl9) AbstractC65056Vlv.A0a(set);
                                    }
                                }
                                if (wl9 != null) {
                                    String str6 = c67675Wv02.A03;
                                    if (str6 == null) {
                                        str6 = C0PJ.A0k(str4, "_e2e_user_", i2);
                                    }
                                    if (str2 == 0 || str2.equals(str6)) {
                                        c65977W3s = new C65977W3s(null, str6, str3, enumC67120Wlh, wl9, null, null);
                                    }
                                }
                            }
                        }
                        if (c65977W3s != null) {
                            A112.add(c65977W3s);
                        }
                        i2 = i3;
                    }
                    return A112;
                }
            } catch (JSONException e) {
                C15700sj.A0I("AccessLibrary", "Malformed xapp.e2e.tokens, skipping E2E injection", e);
                return C92368fay.A00;
            }
        }
        A11 = C92368fay.A00;
        ArrayList A1122 = AnonymousClass001.A11();
        int i22 = 0;
        while (r8.hasNext()) {
        }
        return A1122;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(41:0|(1:2)(1:158)|3|(2:5|(3:7|8|9)(3:11|(2:14|12)|15))|16|(1:157)(1:20)|21|(1:156)|24|25|26|(3:28|(2:(2:31|(2:33|(1:35))(1:37))|38)|39)|40|(1:149)(1:44)|45|46|47|(1:49)(1:133)|50|(1:52)|53|54|(1:56)(1:131)|(3:(1:59)(1:64)|60|(2:62|63))|65|(1:67)|(1:69)(1:130)|(1:(4:80|81|82|(2:86|(1:88)))(2:78|79))|(2:92|(7:94|(2:97|95)|98|99|(1:101)|102|(3:104|8|9)(2:105|106)))|107|(1:109)(1:129)|110|(2:113|111)|114|115|(5:118|(1:120)(1:127)|(2:122|123)(2:125|126)|124|116)|128|99|(0)|102|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0163, code lost:
    
        r12 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x017a, code lost:
    
        r8 = X.EnumC65961W3c.A03;
        r7 = r12.getMessage();
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0180, code lost:
    
        if (r7 == null) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0182, code lost:
    
        r7 = "App not installed";
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0184, code lost:
    
        r7 = new X.W4E(r12, new X.W4D(r7, r31, r8));
        r23 = r23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0161, code lost:
    
        r12 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0168, code lost:
    
        r7 = new X.W4E(r12, new X.W4D(r12.message, r31, r12.code));
        r23 = r23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x015f, code lost:
    
        r12 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0192, code lost:
    
        r8 = X.EnumC65961W3c.A0F;
        r7 = r12.getMessage();
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x0198, code lost:
    
        if (r7 == null) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x01a0, code lost:
    
        r7 = "Unknown error";
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x01a2, code lost:
    
        r7 = new X.W4E(r12, new X.W4D(r7, r31, r8));
        r23 = r23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x0177, code lost:
    
        r12 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x0178, code lost:
    
        r16 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0165, code lost:
    
        r12 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x0166, code lost:
    
        r16 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x018f, code lost:
    
        r12 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0190, code lost:
    
        r16 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00d6, code lost:
    
        if (r31 == r6) goto L38;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x02f3  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0290  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x02a3 A[LOOP:2: B:111:0x029d->B:113:0x02a3, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x02bc  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0260  */
    /* JADX WARN: Type inference failed for: r23v0, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r23v1 */
    /* JADX WARN: Type inference failed for: r23v2 */
    /* JADX WARN: Type inference failed for: r23v3 */
    /* JADX WARN: Type inference failed for: r23v4 */
    /* JADX WARN: Type inference failed for: r23v5 */
    /* JADX WARN: Type inference failed for: r23v6 */
    /* JADX WARN: Type inference failed for: r23v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC71031Ybb A03(Context context, Integer num, String str, String str2, java.util.Set set, Function0 function0, C65971W3m c65971W3m, InterfaceC71381YhS interfaceC71381YhS, EnumC67120Wlh enumC67120Wlh, int i, boolean z) {
        boolean z2;
        String str3;
        W4E w4e;
        W4D w4d;
        int intValue;
        PackageInfo packageInfo;
        InterfaceC71322YgR c65987W4c;
        List A022;
        EnumC67120Wlh enumC67120Wlh2;
        int intValue2 = num != null ? num.intValue() : A05.incrementAndGet();
        C65054Vlt.A13(enumC67120Wlh);
        String name = enumC67120Wlh.name();
        String A0c = C0PJ.A0c("fetch_", C5N9.A10(name));
        if (num == null) {
            C65965W3g A042 = A04();
            if (A0c == null) {
                AbstractC213819z.A0k(0);
                throw C0PS.createAndThrow();
            }
            C65965W3g.A00(A0c, "_start", A042, 100335618, i);
            A04().A02(100335617, intValue2, str2);
            A04().A01.markerAnnotate(100335617, intValue2, "app_source", name);
            c65971W3m.A06(100335617, intValue2);
            Iterator it = set.iterator();
            while (it.hasNext()) {
                str3 = null;
                A04().A03(C0PC.A00, str2, null, null, enumC67120Wlh, (Wl9) it.next());
            }
        }
        W48 DnW = interfaceC71381YhS.DnW();
        if (DnW == null || !AbstractC213719y.A1a(function0)) {
            DnW = interfaceC71381YhS.BXb();
            z2 = false;
        } else {
            z2 = true;
        }
        C65965W3g.A00("signature_verify", "_start", A04(), 100335617, intValue2);
        boolean A023 = AnonymousClass096.A02(C0CU.A02(context, context.getPackageName()));
        C68391XHg c68391XHg = DnW.A00;
        if (!A023 || c68391XHg == null) {
            c68391XHg = DnW.A01;
        }
        str3 = str;
        context = z;
        boolean A052 = C0CU.A05(context, c68391XHg.A01);
        if (A023) {
            EnumC67120Wlh A053 = A05(context);
            if (A053 != null) {
                if (A053 != enumC67120Wlh) {
                    int ordinal = A053.ordinal();
                    if (ordinal == 0) {
                        enumC67120Wlh2 = EnumC67120Wlh.A0C;
                    } else if (ordinal == 2) {
                        enumC67120Wlh2 = EnumC67120Wlh.A07;
                    }
                }
                A052 = true;
            }
            A052 = false;
        }
        C65965W3g.A00("signature_verify", "_end", A04(), 100335617, intValue2);
        String str4 = interfaceC71381YhS.B8o().accountManagerType;
        if (str4 == null || !A052 || z) {
            KD7 kd7 = C65987W4c.A07;
            c65987W4c = new C65987W4c(A07, A06, A04(), c68391XHg, intValue2, A023);
        } else {
            c65987W4c = new C65974W3p(str4, A07, A06, A04(), false);
        }
        Integer num2 = c65987W4c.DFh();
        A04().A01.markerAnnotate(100335617, intValue2, "resolver_type", AbstractC202199xS.A00(num2));
        if (EndToEnd.isRunningEndToEndTest()) {
            EndToEnd.A03(context);
            A022 = A02(EndToEnd.A01(AbstractC166098Op.A00(FilterIds.LOS_ANGELES), false, false), str3, set, enumC67120Wlh);
        } else {
            A022 = C92368fay.A00;
        }
        if (A022.isEmpty()) {
            A022 = c65987W4c.Avk(context, str3, str2, set, enumC67120Wlh);
        }
        InterfaceC71031Ybb w4e2 = new W42(A022);
        boolean z3 = context;
        boolean z4 = w4e2 instanceof W4E;
        if (z4) {
            w4e = null;
        } else {
            w4e = (W4E) w4e2;
            C15700sj.A0H("AccessLibrary", AnonymousClass002.A0P("Error fetching from Access Library ", w4e.A01.A02), w4e.A00);
        }
        if (z2) {
            if ((w4e != null ? w4e.A01.A02 : null) == EnumC65961W3c.A0A) {
                A04().A01(100335617, intValue2, "fallback_to_legacy_content_provider");
                return A03(context, Integer.valueOf(intValue2), str3, str2, set, new PNP(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER), c65971W3m, interfaceC71381YhS, enumC67120Wlh, i, z3);
            }
        }
        C65965W3g.A00("result_logging", "_start", A04(), 100335617, intValue2);
        LinkedHashMap A11 = AbstractC213519w.A11();
        if (num2 != null) {
            A11.put(WlG.A07, AbstractC202199xS.A00(num2));
        }
        if (z4) {
            w4d = null;
        } else {
            w4d = ((W4E) w4e2).A01;
            A11.put(WlG.A03, w4d.A00);
        }
        if (num2 != null && (intValue = num2.intValue()) != 0) {
            if (intValue == 1 && intValue != 2 && intValue != 3) {
                throw AbstractC213519w.A1A();
            }
            A11.put(WlG.A05, c68391XHg.A03);
            String str5 = c68391XHg.A01;
            try {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager != null && (packageInfo = packageManager.getPackageInfo(str5, 0)) != null) {
                    String str6 = packageInfo.versionName;
                    if (str6 != null) {
                        A11.put(WlG.A06, str6);
                        A04().A01.markerAnnotate(100335617, intValue2, "content_provider_app_version", str6);
                    }
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        if (w4d != null) {
            EnumC65961W3c enumC65961W3c = w4d.A02;
            if (enumC65961W3c.A00()) {
                Iterator it2 = set.iterator();
                while (it2.hasNext()) {
                    A04().A03(C0PC.A0N, str2, enumC65961W3c.name(), A11, enumC67120Wlh, (Wl9) it2.next());
                }
                C65965W3g.A00("result_logging", "_end", A04(), 100335617, intValue2);
                List singletonList = w4e != null ? Collections.singletonList(w4e.A01) : null;
                C65965W3g A043 = A04();
                if (A0c == null) {
                    AbstractC213819z.A0k(0);
                    throw C0PS.createAndThrow();
                }
                C65965W3g.A00(A0c, "_end", A043, 100335618, i);
                AbstractC65982W3x.A00(singletonList, A04(), 100335617, intValue2);
                return w4e2;
            }
        }
        List list = !(w4e2 instanceof W42) ? ((W42) w4e2).A00 : C92368fay.A00;
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            A12.add(((C65977W3s) it3.next()).A04);
        }
        Iterator it4 = set.iterator();
        while (it4.hasNext()) {
            Wl9 wl9 = (Wl9) it4.next();
            A04().A03(A12.contains(wl9) ? C0PC.A01 : C0PC.A0C, str2, w4d != null ? w4d.A02.name() : null, A11, enumC67120Wlh, wl9);
        }
        C65965W3g.A00("result_logging", "_end", A04(), 100335617, intValue2);
        if (w4e != null) {
        }
        C65965W3g A0432 = A04();
        if (A0c == null) {
        }
    }

    public static final C65965W3g A04() {
        Object DrS = A00.DrS();
        if (DrS != null) {
            return new C65965W3g((InterfaceC07180bk) C57822wX.A01(16528), C6OJ.A00.Azq());
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final EnumC67120Wlh A05(Context context) {
        Object obj;
        Iterator it = A01.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            W48 BXb = ((InterfaceC71381YhS) obj).BXb();
            if (context.getPackageName().equals(BXb.A01.A01)) {
                break;
            }
            C68391XHg c68391XHg = BXb.A00;
            if (context.getPackageName().equals(c68391XHg != null ? c68391XHg.A01 : null)) {
                break;
            }
        }
        InterfaceC71381YhS interfaceC71381YhS = (InterfaceC71381YhS) obj;
        if (interfaceC71381YhS != null) {
            return interfaceC71381YhS.B8o();
        }
        return null;
    }

    private final void A06(int i, int i2) {
        C65965W3g A042 = A04();
        A042.A01.markerAnnotate(i, i2, "disable_saved_account_expiry", String.valueOf(((MobileConfigUnsafeContext) ((InterfaceC71779YoG) C57822wX.A01(16413))).BJY(C59152yt.A0A, 18307203610264946L)));
    }

    public final C45022Tc A07(Context context, String str, java.util.Set set, C65972W3n c65972W3n) {
        return A00(context, str, set, new C65091VmZ(51), this, c65972W3n, AbstractC213719y.A1V(context, set));
    }
}
