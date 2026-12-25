package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* renamed from: X.1pJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C34071pJ {
    public final FbUserSession A00;

    public C34071pJ(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:3:0x0007 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(String str) {
        String str2;
        switch (str.hashCode()) {
            case -1851839246:
                str2 = "STORY_REWATCH";
                return str.equals(str2) ? "INVALID" : str2;
            case -1722458480:
                str2 = C5N8.A00(SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER);
                if (str.equals(str2)) {
                }
                break;
            case -752827200:
                str2 = "SEARCH_STORY_VIEWERS";
                if (str.equals(str2)) {
                }
                break;
            case 72061501:
                str2 = "CHAT_FONTS";
                if (str.equals(str2)) {
                }
                break;
            case 241083191:
                if (str.equals("STORY_SUPER_REACTION")) {
                    return "STORY_SUPERLIKES";
                }
                break;
            case 1024291390:
                str2 = "STORY_PREVIEW";
                if (str.equals(str2)) {
                }
                break;
            case 1172637957:
                str2 = "CUSTOM_APP_ICON";
                if (str.equals(str2)) {
                }
                break;
            case 1940850116:
                str2 = "STORY_EXTEND";
                if (str.equals(str2)) {
                }
                break;
            case 2002336413:
                str2 = "CUSTOM_APP_THEME";
                if (str.equals(str2)) {
                }
                break;
        }
    }

    public final void A01(C4GW c4gw) {
        C65054Vlt.A17(c4gw, 0);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession instanceof PTU) {
            C23251Iq A00 = AbstractC23241Ip.A00(fbUserSession);
            A00.A0L.add(c4gw);
            C23251Iq.A02(A00);
            c4gw.EsJ(AbstractC65056Vlv.A1K(A00.A0G));
        }
    }

    @NeverInline
    public final void A02(C4GW c4gw) {
        C65054Vlt.A13(c4gw);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession instanceof PTU) {
            AbstractC23241Ip.A00(fbUserSession).A0L.remove(c4gw);
        }
    }

    public final boolean A03(String str) {
        FbUserSession fbUserSession = this.A00;
        if (!(fbUserSession instanceof PTU)) {
            return false;
        }
        String A00 = A00(str);
        C23251Iq A002 = AbstractC23241Ip.A00(fbUserSession);
        C23251Iq.A02(A002);
        return AbstractC65056Vlv.A1K(A002.A0G).contains(A00);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [long] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v9 */
    public final boolean A04(String str) {
        boolean z;
        String str2;
        C3L5 c3l5;
        String str3;
        C1JO c1jo;
        Object obj;
        String str4;
        FbUserSession fbUserSession = this.A00;
        if (!(fbUserSession instanceof PTU)) {
            return false;
        }
        String A00 = A00(str);
        C23251Iq A002 = AbstractC23241Ip.A00(fbUserSession);
        int i = 0;
        long j = 0;
        long j2 = 0;
        C23251Iq.A02(A002);
        boolean contains = A002.A0G.contains(A00);
        if (!C23251Iq.A08(A002)) {
            Object obj2 = A002.A0R.get();
            Collection values = A002.A0J.values();
            C65054Vlt.A0r(values);
            Iterator it = values.iterator();
            long j3 = Long.MIN_VALUE;
            String str5 = 9223372036854775807;
            int i2 = 0;
            while (it.hasNext()) {
                long longValue = ((Number) it.next()).longValue();
                i2++;
                j3 = Math.max(j3, longValue);
                str5 = Math.min((long) str5, longValue);
            }
            if (i2 == 0) {
                z = false;
            } else {
                long longValue2 = ((Number) ((C62163Cd) A002.A01).invoke()).longValue();
                long j4 = longValue2 - j3;
                if (j4 < 0) {
                    j4 = 0;
                }
                j2 = longValue2 - str5;
                if (j2 < 0) {
                    j2 = 0;
                }
                j = j4;
                i = i2;
                z = true;
            }
            String str6 = "fetch_in_flight";
            try {
                if (obj2 != null) {
                    C23251Iq.A04(A002);
                    if (!contains && C23251Iq.A0A(A002, A00, z)) {
                        if (z) {
                            obj = "fetch_in_flight";
                        } else {
                            obj = obj2;
                            str6 = "network_sync_failed";
                            obj2 = null;
                        }
                        str2 = "Failed to log sync failure eligibility check";
                        String str7 = "SUBSBenefitDataProvider";
                        c3l5 = (C3L5) AbstractC21971Cx.A05(A002.A07, 180451);
                        try {
                            str4 = AbstractC157457tB.A00(A00);
                        } catch (IllegalArgumentException unused) {
                            str4 = "INVALID";
                        }
                        String str8 = (String) A002.A0S.get();
                        Long A0O = str8 != null ? C3B9.A0O(str8) : null;
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        A11.put("fail_reason", str6);
                        A11.put("sync_fail_reason", obj);
                        AnonymousClass001.A1J("is_benefit_active", A11, false);
                        A11.put("benefit_type", A00);
                        if (obj2 != null) {
                            A11.put("last_sync_fail_reason", obj2);
                        }
                        if (z) {
                            A11.put("latest_fetch_age_ms", String.valueOf(j));
                            A11.put("oldest_fetch_age_ms", String.valueOf(j2));
                            A11.put("in_flight_fetch_count", String.valueOf(i));
                        }
                        Object obj3 = A002.A0P.get();
                        if (obj3 != null) {
                            A11.put("error_class", obj3);
                        }
                        Object obj4 = A002.A0Q.get();
                        if (obj4 != null) {
                            A11.put(SmartCaptureErrorFields.ERROR_MESSAGE, obj4);
                        }
                        c1jo = new C1JO(A0O, null, "benefit_eligibility_check_error", str4, "viewer", "none", null, null, null, A11);
                        str5 = str7;
                        c3l5.A00(c1jo);
                        return contains;
                    }
                } else if (!A002.A0E()) {
                    PTU ptu = A002.A07;
                    String DqQ = ptu.DqQ();
                    if (!AbstractC27628Dw9.A1J(DqQ) && !"0".equals(DqQ)) {
                        synchronized (A002.A0A) {
                            SystemClock.elapsedRealtime();
                        }
                        C23251Iq.A04(A002);
                        if (!contains && C23251Iq.A0A(A002, A00, z)) {
                            String str9 = z ? "fetch_in_flight" : "never_fetched";
                            str2 = "Failed to log sync failure eligibility check";
                            String str10 = "SUBSBenefitDataProvider";
                            c3l5 = (C3L5) AbstractC21971Cx.A06(ptu, 180451);
                            try {
                                str3 = AbstractC157457tB.A00(A00);
                            } catch (IllegalArgumentException unused2) {
                                str3 = "INVALID";
                            }
                            String str11 = (String) A002.A0S.get();
                            Long A0O2 = str11 != null ? C3B9.A0O(str11) : null;
                            LinkedHashMap A112 = AbstractC213519w.A11();
                            A112.put("fail_reason", str9);
                            A112.put("sync_fail_reason", str9);
                            AnonymousClass001.A1J("is_benefit_active", A112, false);
                            A112.put("benefit_type", A00);
                            if (z) {
                                A112.put("latest_fetch_age_ms", String.valueOf(j));
                                A112.put("oldest_fetch_age_ms", String.valueOf(j2));
                                A112.put("in_flight_fetch_count", String.valueOf(i));
                            }
                            Object obj5 = A002.A0P.get();
                            if (obj5 != null) {
                                A112.put("error_class", obj5);
                            }
                            Object obj6 = A002.A0Q.get();
                            if (obj6 != null) {
                                A112.put(SmartCaptureErrorFields.ERROR_MESSAGE, obj6);
                            }
                            c1jo = new C1JO(A0O2, null, "benefit_eligibility_check_error", str3, "viewer", "none", null, null, null, A112);
                            str5 = str10;
                            c3l5.A00(c1jo);
                            return contains;
                        }
                    }
                }
            } catch (Exception | LinkageError e) {
                C15700sj.A0H(str5, str2, e);
                return false;
            }
            C15700sj.A0H(str5, str2, e);
            return false;
        }
        return contains;
    }
}
