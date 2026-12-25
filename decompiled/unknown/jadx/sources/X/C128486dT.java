package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.6dT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128486dT {
    public static final String A00(Number number) {
        int intValue = number.intValue();
        if (intValue == -3) {
            return "INVALID_INPUT";
        }
        if (intValue == -2) {
            return AbstractC71802Yof.A00(440);
        }
        if (intValue != -1) {
            return AnonymousClass002.A0P(number.intValue() > 0 ? "SERVER_ERROR_" : "UNKNOWN_ERROR_", number);
        }
        return "INVALID_SERVER_RESPONSE";
    }

    public static final LinkedHashMap A01(KCI kci) {
        InterfaceC164988Jv interfaceC164988Jv;
        if (kci == null || (interfaceC164988Jv = (InterfaceC164988Jv) AbstractC65056Vlv.A0k(kci.CV9())) == null) {
            return null;
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        EnumC36426Iiq DV0 = interfaceC164988Jv.DV0();
        if (DV0 != null) {
            C5NA.A1O(DV0, "status", A11);
        }
        String DB2 = interfaceC164988Jv.DB2();
        if (DB2 != null) {
            A11.put("reason", DB2);
        }
        if (kci.EI1()) {
            A11.put("should_cancel_l10_fallback", Boolean.valueOf(kci.DP0()));
        }
        return A11;
    }

    public static final void A02(J1J j1j, PVK pvk, String str, String str2, List list) {
        String str3;
        boolean equals = "TOP_CONTACTS".equals(str);
        if (equals || !list.isEmpty()) {
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                if (AnonymousClass001.A04(obj) > 0) {
                    A11.add(obj);
                }
            }
            ArrayList A0w = AbstractC213719y.A0w(A11);
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                A0w.add(it.next().toString());
            }
            if (equals || !A0w.isEmpty()) {
                C23461Jn c23461Jn = new C23461Jn(A0w, str2, str, SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER);
                try {
                    Object A0o = C5NB.A0o(J4J.class);
                    C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.encryptedbackups.minos_sdk.graphql.MinosFetchMailboxPublicKeysQuery.BuilderForInput");
                    C37642JJx c37642JJx = (C37642JJx) A0o;
                    c37642JJx.A01.A01(c23461Jn, "input");
                    C5NB.A1K(new C32215GrH(j1j, 1), pvk, c37642JJx.AXh(), j1j, 1);
                    return;
                } catch (Exception e) {
                    if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                        throw e;
                    }
                    throw AnonymousClass001.A0Z(e);
                }
            }
            str3 = "No valid contact IDs after filtering out invalid entries";
        } else {
            str3 = "At least one contact ID is required";
        }
        j1j.A00(str3, -3);
    }

    public static final void A03(C128486dT c128486dT, C42722Hw c42722Hw, PVK pvk, InterfaceC27404Drz interfaceC27404Drz, QuickPerformanceLogger quickPerformanceLogger, Number number, String str, String str2, String str3, List list, java.util.Map map, int i, boolean z) {
        int i2;
        String str4;
        J1Q j1q = new J1Q(c128486dT, c42722Hw, interfaceC27404Drz, quickPerformanceLogger, str2, str3, list, i, z);
        C65054Vlt.A0w(str);
        String str5 = number.intValue() == 1 ? "TOP_CONTACTS" : "SPECIFIC_CONTACTS";
        boolean equals = str5.equals("TOP_CONTACTS");
        if (equals || !list.isEmpty()) {
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                if (AnonymousClass001.A04(obj) > 0) {
                    A11.add(obj);
                }
            }
            ArrayList A0w = AbstractC213719y.A0w(A11);
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                A0w.add(it.next().toString());
            }
            if (equals || !A0w.isEmpty()) {
                ArrayList arrayList = null;
                if (map != null && !map.isEmpty()) {
                    ArrayList A12 = AnonymousClass001.A12(map.size());
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        long A04 = AnonymousClass001.A04(A1B.getKey());
                        java.util.Map map2 = (java.util.Map) A1B.getValue();
                        C23461Jn c23461Jn = new C23461Jn(String.valueOf(A04), SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER);
                        Number A0k = AbstractC213519w.A0k("mbk_fbid", map2);
                        c23461Jn.A0D("mbk_fbid", A0k != null ? AbstractC213619x.A0f(A0k) : null);
                        Number A0k2 = AbstractC213519w.A0k("mmk_fbid", map2);
                        c23461Jn.A0D("mmk_fbid", A0k2 != null ? AbstractC213619x.A0f(A0k2) : null);
                        A12.add(c23461Jn);
                    }
                    arrayList = A12;
                }
                C23461Jn c23461Jn2 = new C23461Jn(A0w, str, str5, SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER);
                c23461Jn2.A0E("known_key_versions", arrayList);
                try {
                    Object A0o = C5NB.A0o(J4K.class);
                    C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.encryptedbackups.minos_sdk.graphql.MinosFetchMessagingPublicKeysQuery.BuilderForInput");
                    C37643JJy c37643JJy = (C37643JJy) A0o;
                    c37643JJy.A01.A01(c23461Jn2, "input");
                    C5NB.A1K(new C32215GrH(j1q, 2), pvk, c37643JJy.AXh(), j1q, 2);
                    return;
                } catch (Exception e) {
                    if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                        throw e;
                    }
                    throw AnonymousClass001.A0Z(e);
                }
            }
            i2 = -3;
            str4 = "No valid contact IDs after filtering out invalid entries";
        } else {
            i2 = -3;
            str4 = "At least one contact ID is required";
        }
        j1q.A00(str4, i2);
    }

    public final C42722Hw A04(InterfaceC14330qM interfaceC14330qM, PVK pvk, InterfaceC27404Drz interfaceC27404Drz, QuickPerformanceLogger quickPerformanceLogger, Number number, String str, List list, long j, long j2) {
        AbstractC213719y.A1G(pvk, interfaceC27404Drz, quickPerformanceLogger);
        C65054Vlt.A0x(list);
        C65054Vlt.A11(interfaceC14330qM);
        String str2 = number.intValue() == 1 ? "TOP_CONTACTS" : "SPECIFIC_CONTACTS";
        C42722Hw c42722Hw = new C42722Hw();
        int random = (int) (Math.random() * 2.147483647E9d);
        quickPerformanceLogger.markerStart(1021655097, random, false);
        quickPerformanceLogger.markerAnnotate(1021655097, random, Property.SYMBOL_Z_ORDER_SOURCE, str);
        if (interfaceC14330qM.now() - j2 >= j) {
            String str3 = "TOP_CONTACTS".equals(str2) ? "top_contacts" : "specific_contacts";
            quickPerformanceLogger.markerPoint(1021655097, random, str3);
            quickPerformanceLogger.markerAnnotate(1021655097, random, "request_type", str3);
            quickPerformanceLogger.markerAnnotate(1021655097, random, AbstractC213419v.A00(47), C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, list));
            quickPerformanceLogger.markerPoint(1021655097, random, "graphql_request_start");
            String A0W = AbstractC213619x.A0W();
            quickPerformanceLogger.markerAnnotate(1021655097, random, AbstractC213419v.A00(56), A0W);
            A02(new J1J(this, c42722Hw, interfaceC27404Drz, quickPerformanceLogger, str3, str, random), pvk, str2, A0W, list);
        } else {
            quickPerformanceLogger.markerPoint(1021655097, random, "fetch_mailbox_public_keys_skipped_already_synced");
            quickPerformanceLogger.markerAnnotate(1021655097, random, AbstractC213419v.A00(28), "already_synced_within_interval");
            quickPerformanceLogger.markerEnd(1021655097, random, (short) 2);
            c42722Hw.A05(EnumC128506dV.MCAMAILBOX_ENCRYPTED_BACKUPS_MANAGER_FETCH_MAILBOX_PUBLIC_KEYS_STATUS_SUCCESS);
        }
        C32213Gr4 c32213Gr4 = new C32213Gr4(0);
        C42722Hw c42722Hw2 = new C42722Hw();
        c42722Hw.A04(new C71920Yr2(c32213Gr4, c42722Hw2, 0));
        return c42722Hw2;
    }

    public final void A05(PVK pvk, InterfaceC27404Drz interfaceC27404Drz, String str, List list) {
        String str2;
        C65054Vlt.A0v(list);
        J03 j03 = new J03(interfaceC27404Drz, str);
        if (list.isEmpty()) {
            str2 = "At least one contact ID is required";
        } else {
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                if (AnonymousClass001.A04(obj) > 0) {
                    A11.add(obj);
                }
            }
            ArrayList A0w = AbstractC213719y.A0w(A11);
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                A0w.add(it.next().toString());
            }
            if (!A0w.isEmpty()) {
                C23461Jn c23461Jn = new C23461Jn(A0w, AbstractC213619x.A0W(), SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER);
                try {
                    Object A0o = C5NB.A0o(J4I.class);
                    C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.encryptedbackups.minos_sdk.graphql.MinosFetchDetachedDeviceKeysQuery.BuilderForInput");
                    C37641JJw c37641JJw = (C37641JJw) A0o;
                    c37641JJw.A01.A01(c23461Jn, "input");
                    C5NB.A1K(new C32215GrH(j03, 0), pvk, c37641JJw.AXh(), j03, 0);
                    return;
                } catch (Exception e) {
                    if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                        throw e;
                    }
                    throw AnonymousClass001.A0Z(e);
                }
            }
            str2 = "No valid contact IDs after filtering";
        }
        j03.A00(str2, -3);
    }
}
