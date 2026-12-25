package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.VnB, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65125VnB {
    public static final AtomicInteger A01 = new AtomicInteger((int) (Math.random() * 2.147483647E9d));
    public String A00 = "2.0";

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static Enum A00(Class cls, String str) {
        if (str == null) {
            str = "";
        }
        try {
            switch (str.hashCode()) {
                case -2022672681:
                    if (str.equals("INACTIVE_LOGGED_IN_ACCOUNTS")) {
                        str = "INACTIVE_LOGGED_IN_ACCOUNT";
                        break;
                    }
                    break;
                case -1637367954:
                    if (str.equals("FACEBOOK_RELEASE")) {
                        str = "FACEBOOK";
                        break;
                    }
                    break;
                case 430549694:
                    if (str.equals("SAVED_ACCOUNTS")) {
                        str = "SAVED_ACCOUNT";
                        break;
                    }
                    break;
                case 1925346054:
                    if (str.equals("ACTIVE")) {
                        str = "ACTIVE_ACCOUNT";
                        break;
                    }
                    break;
            }
            return Enum.valueOf(cls, str);
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    public static String A01(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "EXPOSURE_ERROR";
            case 2:
                return "JSON_EXCEPTION";
            case 3:
                return "NO_ACCOUNT_FOUND";
            case 4:
                return "NO_CONTENT_PROVIDER_CLIENT_ERROR";
            case 5:
                return "PREF_STORE_ERROR";
            case 6:
                return "PROVIDER_NOT_FOUND";
            case 7:
                return "PROVIDER_NOT_TRUSTED";
            case 8:
                return "REMOTE_EXCEPTION";
            case 9:
                return "TRANSFORMER_ERROR";
            case 10:
                return "UNSUPPORTEDOPERATION_EXCEPTION";
            case 11:
                return "UNALLOWED_CALLER";
            case 12:
                return "ACL_EMPTY";
            case 13:
                return "GENERAL_EXCEPTION";
            case 14:
                return "WRITE_ERROR";
            case 15:
                return "APP_DISABLED";
            case 16:
                return "APP_NOT_INSTALLED";
            case 17:
                return "APP_INFO_NOT_FOUND";
            case 18:
                return "REMOVE_ERROR";
            case 19:
                return "APP_FLAVOR_MISMATCH";
            default:
                return "ACCOUNT_EXPIRE_ERROR";
        }
    }

    public static final void A02(EnumC202209xT enumC202209xT, Integer num, String str, String str2, String str3, String str4, String str5, java.util.Map map, AbstractC65125VnB abstractC65125VnB) {
        String str6;
        C44912Sn A04 = abstractC65125VnB.A04();
        if (A04 != null) {
            if ("".length() > 0 || A04.A00.isSampled()) {
                A04.A0B(enumC202209xT, "event");
                switch (num.intValue()) {
                    case 0:
                        str6 = "ACCOUNT_ITEM";
                        break;
                    case 1:
                        str6 = "DEVICE_ITEM";
                        break;
                    default:
                        str6 = "ELIGIBILITY_ITEM";
                        break;
                }
                A04.A0B((EnumC67155WmW) A00(EnumC67155WmW.class, str6), "item_type");
                A04.A0B((EnumC67178Wmt) A00(EnumC67178Wmt.class, str2), "target_credential_source");
                A04.A0B((EnumC67198WnD) A00(EnumC67198WnD.class, str), "target_app_source");
                A04.A0B((EnumC67154WmV) A00(EnumC67154WmV.class, str3), "target_device_item_source");
                A04.A0F("failure_reason", str4);
                A04.A0F("event_session_id", str5);
                A04.A00.A8k("debug_test_data", map);
                A04.A0F("version_id", abstractC65125VnB.A00);
                A04.A0F("table_join_id", "");
                A04.Eg3();
            }
        }
    }

    private final void A03(Integer num, java.util.Map map) {
        Integer A1d;
        String A0i = AnonymousClass001.A0i("instance_key", map);
        if (A0i == null || (A1d = AbstractC71823YpB.A1d(A0i)) == null) {
            return;
        }
        int intValue = A1d.intValue();
        String A0i2 = AnonymousClass001.A0i("failure_reason", map);
        if (A0i2 == null || A0i2.length() == 0) {
            A0i2 = AnonymousClass001.A0i(AbstractC166098Op.A00(1563), map);
        }
        A0E(A0i2, intValue, num);
    }

    public abstract C44912Sn A04();

    public LinkedHashMap A05(String... strArr) {
        LinkedHashMap A11 = AbstractC213519w.A11();
        int length = strArr.length;
        if (length % 2 != 1) {
            for (int i = 0; i < length; i += 2) {
                String str = strArr[i];
                String str2 = "";
                if (str == null) {
                    str = "";
                }
                String str3 = strArr[i + 1];
                if (str3 != null) {
                    str2 = str3;
                }
                A11.put(str, str2);
            }
        }
        return A11;
    }

    public abstract C202159xO A06();

    public void A07(int i) {
        QuickPerformanceLogger quickPerformanceLogger;
        C202159xO A06 = A06();
        if (A06 == null || (quickPerformanceLogger = A06.A00) == null) {
            return;
        }
        quickPerformanceLogger.markerPoint(100335617, i, C0PJ.A0c("cursor_serialization", "_start"));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public void A08(int i, String str, String str2, String str3, String str4) {
        EnumC67120Wlh enumC67120Wlh;
        String str5;
        Integer num;
        C202159xO A06 = A06();
        if (A06 != null) {
            String str6 = this.A00;
            QuickPerformanceLogger quickPerformanceLogger = A06.A00;
            if (quickPerformanceLogger == null || !C202159xO.A01.add(Integer.valueOf(i))) {
                return;
            }
            quickPerformanceLogger.markerStart(100335617, i);
            quickPerformanceLogger.markerAnnotate(100335617, i, "logging_version", str6);
            if (str4 == null) {
                str4 = "";
            }
            quickPerformanceLogger.markerAnnotate(100335617, i, "log_location", str4);
            switch (str.hashCode()) {
                case -792251077:
                    if (str.equals("INSTAGRAM_LITE")) {
                        enumC67120Wlh = EnumC67120Wlh.A0A;
                        str = enumC67120Wlh.name();
                        break;
                    }
                    break;
                case 30720907:
                    if (str.equals("BARCELONA")) {
                        enumC67120Wlh = EnumC67120Wlh.A0F;
                        str = enumC67120Wlh.name();
                        break;
                    }
                    break;
                case 471638663:
                    if (str.equals("FACEBOOK_LITE")) {
                        enumC67120Wlh = EnumC67120Wlh.A08;
                        str = enumC67120Wlh.name();
                        break;
                    }
                    break;
                case 1627938330:
                    if (str.equals("WEARABLES")) {
                        enumC67120Wlh = EnumC67120Wlh.A0D;
                        str = enumC67120Wlh.name();
                        break;
                    }
                    break;
            }
            quickPerformanceLogger.markerAnnotate(100335617, i, "app_source", str);
            quickPerformanceLogger.markerAnnotate(100335617, i, "credential_source", str2);
            if (str3 != null) {
                Locale locale = Locale.US;
                C65054Vlt.A0s(locale);
                String upperCase = str3.toUpperCase(locale);
                switch (upperCase.hashCode()) {
                    case -2031160921:
                        str5 = AbstractC166098Op.A00(FilterIds.MOIRE);
                        break;
                    case -1399627166:
                        if (upperCase.equals("LITE_PROVIDER")) {
                            num = C0PC.A0C;
                            quickPerformanceLogger.markerAnnotate(100335617, i, "resolver_type", AbstractC202199xS.A00(num));
                        }
                        return;
                    case 667351899:
                        if (upperCase.equals("ACCOUNT_MANAGER")) {
                            num = C0PC.A00;
                            quickPerformanceLogger.markerAnnotate(100335617, i, "resolver_type", AbstractC202199xS.A00(num));
                        }
                        return;
                    case 1783413527:
                        str5 = "CONTENT_PROVIDER";
                        break;
                    default:
                        return;
                }
                if (upperCase.equals(str5)) {
                    num = C0PC.A0N;
                    quickPerformanceLogger.markerAnnotate(100335617, i, "resolver_type", AbstractC202199xS.A00(num));
                }
            }
        }
    }

    public void A09(Integer num, String str, String str2, java.util.Map map) {
        A02(EnumC202209xT.FETCH_EMPTY, C0PC.A00, str, str2, null, A01(num), null, map, this);
        C202159xO A06 = A06();
        if (A06 != null) {
            int A00 = C202159xO.A00(map);
            QuickPerformanceLogger quickPerformanceLogger = A06.A00;
            if (quickPerformanceLogger != null) {
                quickPerformanceLogger.markerEnd(857814189, A00, (short) 3);
            }
        }
        A03(num, map);
    }

    public void A0A(Integer num, String str, String str2, java.util.Map map) {
        A02(EnumC202209xT.FETCH_FAILURE, C0PC.A00, str, str2, null, A01(num), AnonymousClass001.A0i("waterfall_id", map), map, this);
        C202159xO A06 = A06();
        if (A06 != null) {
            int A00 = C202159xO.A00(map);
            QuickPerformanceLogger quickPerformanceLogger = A06.A00;
            if (quickPerformanceLogger != null) {
                quickPerformanceLogger.markerEnd(857814189, A00, (short) 3);
            }
        }
        A03(num, map);
    }

    public void A0B(Integer num, String str, String str2, java.util.Map map) {
        if (str.length() == 0 || str2 == null || str2.length() == 0) {
            return;
        }
        A02(EnumC202209xT.FETCH_FAILURE, C0PC.A01, str, null, str2, A01(num), (String) map.get("waterfall_id"), map, this);
    }

    public void A0C(Integer num, String str, String str2, java.util.Map map) {
        if (str.length() == 0 || str2 == null || str2.length() == 0) {
            return;
        }
        A02(EnumC202209xT.FETCH_FAILURE, C0PC.A0C, str, null, str2, A01(num), (String) map.get("waterfall_id"), map, this);
    }

    public final void A0D(Integer num, C202029xB c202029xB) {
        C65054Vlt.A13(c202029xB);
        C202159xO A06 = A06();
        if (A06 != null) {
            int i = c202029xB.A01;
            String str = c202029xB.A00;
            QuickPerformanceLogger quickPerformanceLogger = A06.A00;
            if (quickPerformanceLogger != null) {
                quickPerformanceLogger.markerAnnotate(100335618, i, "logging_version", str);
                if (num != null) {
                    quickPerformanceLogger.markerAnnotate(100335618, i, "item_count", String.valueOf(num.intValue()));
                }
                quickPerformanceLogger.markerEnd(100335618, i, (short) 2);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0061, code lost:
    
        if (r2.A00() != true) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0E(String str, int i, Integer num) {
        QuickPerformanceLogger quickPerformanceLogger;
        short s;
        EnumC65961W3c enumC65961W3c;
        C202159xO A06 = A06();
        if (A06 == null || (quickPerformanceLogger = A06.A00) == null || !C202159xO.A01.remove(Integer.valueOf(i))) {
            return;
        }
        if (num != null) {
            switch (num.intValue()) {
                case 0:
                    enumC65961W3c = EnumC65961W3c.A07;
                    quickPerformanceLogger.markerAnnotate(100335617, i, TraceFieldType.ErrorCode, enumC65961W3c.name());
                    if (str != null || str.length() == 0) {
                        str = A01(num);
                    }
                    quickPerformanceLogger.markerAnnotate(100335617, i, SmartCaptureErrorFields.ERROR_MESSAGE, str);
                    s = 3;
                    break;
                case 1:
                case 5:
                case 8:
                case 10:
                case 14:
                case 18:
                    enumC65961W3c = EnumC65961W3c.A0D;
                    quickPerformanceLogger.markerAnnotate(100335617, i, TraceFieldType.ErrorCode, enumC65961W3c.name());
                    if (str != null) {
                        break;
                    }
                    str = A01(num);
                    quickPerformanceLogger.markerAnnotate(100335617, i, SmartCaptureErrorFields.ERROR_MESSAGE, str);
                    s = 3;
                    break;
                case 2:
                case 9:
                    enumC65961W3c = EnumC65961W3c.A08;
                    quickPerformanceLogger.markerAnnotate(100335617, i, TraceFieldType.ErrorCode, enumC65961W3c.name());
                    if (str != null) {
                    }
                    str = A01(num);
                    quickPerformanceLogger.markerAnnotate(100335617, i, SmartCaptureErrorFields.ERROR_MESSAGE, str);
                    s = 3;
                    break;
                case 3:
                    break;
                case 4:
                case 6:
                    enumC65961W3c = EnumC65961W3c.A0A;
                    quickPerformanceLogger.markerAnnotate(100335617, i, TraceFieldType.ErrorCode, enumC65961W3c.name());
                    if (str != null) {
                    }
                    str = A01(num);
                    quickPerformanceLogger.markerAnnotate(100335617, i, SmartCaptureErrorFields.ERROR_MESSAGE, str);
                    s = 3;
                    break;
                case 7:
                case 11:
                case 12:
                    enumC65961W3c = EnumC65961W3c.A0B;
                    quickPerformanceLogger.markerAnnotate(100335617, i, TraceFieldType.ErrorCode, enumC65961W3c.name());
                    if (str != null) {
                    }
                    str = A01(num);
                    quickPerformanceLogger.markerAnnotate(100335617, i, SmartCaptureErrorFields.ERROR_MESSAGE, str);
                    s = 3;
                    break;
                case 13:
                    enumC65961W3c = EnumC65961W3c.A0F;
                    quickPerformanceLogger.markerAnnotate(100335617, i, TraceFieldType.ErrorCode, enumC65961W3c.name());
                    if (str != null) {
                    }
                    str = A01(num);
                    quickPerformanceLogger.markerAnnotate(100335617, i, SmartCaptureErrorFields.ERROR_MESSAGE, str);
                    s = 3;
                    break;
                case 15:
                    enumC65961W3c = EnumC65961W3c.A02;
                    quickPerformanceLogger.markerAnnotate(100335617, i, TraceFieldType.ErrorCode, enumC65961W3c.name());
                    if (str != null) {
                    }
                    str = A01(num);
                    quickPerformanceLogger.markerAnnotate(100335617, i, SmartCaptureErrorFields.ERROR_MESSAGE, str);
                    s = 3;
                    break;
                case 16:
                case 17:
                    enumC65961W3c = EnumC65961W3c.A03;
                    quickPerformanceLogger.markerAnnotate(100335617, i, TraceFieldType.ErrorCode, enumC65961W3c.name());
                    if (str != null) {
                    }
                    str = A01(num);
                    quickPerformanceLogger.markerAnnotate(100335617, i, SmartCaptureErrorFields.ERROR_MESSAGE, str);
                    s = 3;
                    break;
                case 19:
                    enumC65961W3c = EnumC65961W3c.A0C;
                    quickPerformanceLogger.markerAnnotate(100335617, i, TraceFieldType.ErrorCode, enumC65961W3c.name());
                    if (str != null) {
                    }
                    str = A01(num);
                    quickPerformanceLogger.markerAnnotate(100335617, i, SmartCaptureErrorFields.ERROR_MESSAGE, str);
                    s = 3;
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
        }
        s = 2;
        quickPerformanceLogger.markerEnd(100335617, i, s);
    }

    public void A0F(String str, String str2, java.util.Map map) {
        Integer A1d;
        String str3;
        A02(EnumC202209xT.FETCH_START, C0PC.A00, str, str2, null, null, AnonymousClass001.A0i("waterfall_id", map), map, this);
        C202159xO A06 = A06();
        if (A06 != null) {
            int A00 = C202159xO.A00(map);
            QuickPerformanceLogger quickPerformanceLogger = A06.A00;
            if (quickPerformanceLogger != null) {
                quickPerformanceLogger.markerStart(857814189, A00);
                quickPerformanceLogger.markerAnnotate(857814189, A00, "platform", "Android");
                quickPerformanceLogger.markerAnnotate(857814189, A00, "app_source", str);
                quickPerformanceLogger.markerAnnotate(857814189, A00, "item_type", "ACCOUNT_ITEM");
                quickPerformanceLogger.markerAnnotate(857814189, A00, "credential_source", str2);
                quickPerformanceLogger.markerAnnotate(857814189, A00, "logging_version", "3.0");
            }
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry entry = (Map.Entry) A19.next();
                Integer[] A002 = C0PC.A00(4);
                int length = A002.length;
                int i = 0;
                while (true) {
                    if (i < length) {
                        switch (A002[i].intValue()) {
                            case 1:
                                str3 = "CALLER_NAME";
                                break;
                            case 2:
                                str3 = "FAILURE_REASON";
                                break;
                            case 3:
                                str3 = "TARGET_APP_FETCH_RESULT";
                                break;
                            default:
                                str3 = "RESOLVER_NAME";
                                break;
                        }
                        if (!str3.toLowerCase(Locale.ROOT).equals(entry.getKey())) {
                            i++;
                        } else if (((CharSequence) entry.getValue()).length() > 0 && quickPerformanceLogger != null) {
                            quickPerformanceLogger.markerAnnotate(857814189, A00, (String) entry.getKey(), (String) entry.getValue());
                        }
                    }
                }
            }
        }
        String A0i = AnonymousClass001.A0i("instance_key", map);
        if (A0i == null || (A1d = AbstractC71823YpB.A1d(A0i)) == null) {
            return;
        }
        A08(A1d.intValue(), str, str2, AnonymousClass001.A0i(AbstractC166098Op.A00(1907), map), (String) map.get("caller_name"));
    }

    public void A0G(String str, String str2, java.util.Map map) {
        A02(EnumC202209xT.FETCH_SUCCESS, C0PC.A00, str, str2, null, null, AnonymousClass001.A0i("waterfall_id", map), map, this);
        C202159xO A06 = A06();
        if (A06 != null) {
            int A00 = C202159xO.A00(map);
            QuickPerformanceLogger quickPerformanceLogger = A06.A00;
            if (quickPerformanceLogger != null) {
                quickPerformanceLogger.markerEnd(857814189, A00, (short) 2);
            }
        }
        A03(null, map);
    }

    public final void A0H(String str, String str2, C202029xB c202029xB) {
        C65054Vlt.A13(c202029xB);
        c202029xB.A00 = this.A00;
        C202159xO A06 = A06();
        if (A06 != null) {
            int i = c202029xB.A01;
            if (str2 == null) {
                str2 = str;
            }
            long j = c202029xB.A02;
            QuickPerformanceLogger quickPerformanceLogger = A06.A00;
            if (quickPerformanceLogger != null) {
                quickPerformanceLogger.markerStart(100335618, i, j, TimeUnit.MILLISECONDS);
                quickPerformanceLogger.markerAnnotate(100335618, i, "platform", "Android");
                if (str == null) {
                    str = "";
                }
                quickPerformanceLogger.markerAnnotate(100335618, i, "caller_name", str);
                if (str2 == null) {
                    str2 = "";
                }
                quickPerformanceLogger.markerAnnotate(100335618, i, "log_location", str2);
            }
        }
    }

    public void A0I(String str, java.util.Map map) {
        C202159xO A06 = A06();
        if (A06 != null) {
            int A00 = C202159xO.A00(map);
            QuickPerformanceLogger quickPerformanceLogger = A06.A00;
            if (quickPerformanceLogger != null) {
                quickPerformanceLogger.markerPoint(857814189, A00, str);
            }
        }
    }
}
