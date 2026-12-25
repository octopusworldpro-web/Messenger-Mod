package com.facebook.msys.mci.analytics.analytics2;

import X.AnonymousClass001;
import X.AnonymousClass055;
import X.C009504z;
import X.C0PC;
import X.C31V;
import X.C3E1;
import X.C65054Vlt;
import X.InterfaceC07450cF;
import com.facebook.msys.mci.Analytics;
import com.facebook.msys.mci.EventLogSubscriber;
import com.facebook.msys.mci.EventLoggingData;
import com.facebook.msys.mci.analytics.analytics2.Analytics2Analytics;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes2.dex */
public final class Analytics2Analytics implements Analytics {
    public final InterfaceC07450cF A00;
    public final EventLogSubscriber A01;

    public Analytics2Analytics(InterfaceC07450cF interfaceC07450cF) {
        this.A00 = interfaceC07450cF;
        final String[] strArr = {"AdvancedCrypto", "CarrierMessaging", "FBBroker", "TAM", "FBLegacyBroker", "Interop"};
        this.A01 = new EventLogSubscriber(strArr) { // from class: X.1RN
            /* JADX WARN: Code restructure failed: missing block: B:15:0x0056, code lost:
            
                if (r8.A03 != null) goto L35;
             */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r10v2, types: [java.util.ArrayList] */
            /* JADX WARN: Type inference failed for: r10v3, types: [java.util.AbstractMap, java.util.HashMap] */
            /* JADX WARN: Type inference failed for: r10v4, types: [java.lang.Object] */
            /* JADX WARN: Type inference failed for: r10v5, types: [java.lang.Object] */
            /* JADX WARN: Type inference failed for: r10v6, types: [java.util.HashMap] */
            @Override // com.facebook.msys.mci.EventLogSubscriber
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void onLogTalEvent(EventLoggingData eventLoggingData) {
                int i;
                ?? A11;
                String valueOf = String.valueOf(eventLoggingData.mEventId);
                C31V c31v = (C31V) Analytics2Analytics.this.A00.DrS();
                C3E1 A00 = C31V.A00(c31v, c31v.A09.GZa(valueOf), C0PC.A00, valueOf, null, eventLoggingData.mLogMode == 1);
                C3EA c3ea = new C3EA(A00);
                if (!c3ea.isSampled()) {
                    return;
                }
                HashMap hashMap = new HashMap();
                C45942Yi[] c45942YiArr = eventLoggingData.mParams;
                int length = c45942YiArr.length;
                while (true) {
                    if (i >= length) {
                        if (!(!hashMap.containsKey("event_id"))) {
                            throw AbstractC213519w.A0e();
                        }
                        if (!(!hashMap.containsKey("__is_tal_event"))) {
                            throw AbstractC213519w.A0e();
                        }
                        hashMap.put("event_id", Long.valueOf(eventLoggingData.mEventId));
                        hashMap.put("__is_tal_event", true);
                        for (Map.Entry entry : hashMap.entrySet()) {
                            String str = (String) entry.getKey();
                            Object value = entry.getValue();
                            if (value instanceof Boolean) {
                                if (str == null) {
                                    C65054Vlt.A0k();
                                    throw C0PS.createAndThrow();
                                }
                                c3ea.A7Z(str, (Boolean) value);
                            } else if (value instanceof Double) {
                                if (str == null) {
                                    C65054Vlt.A0k();
                                    throw C0PS.createAndThrow();
                                }
                                c3ea.A7t(str, (Double) value);
                            } else if (value instanceof Long) {
                                if (str == null) {
                                    C65054Vlt.A0k();
                                    throw C0PS.createAndThrow();
                                }
                                c3ea.A8i(str, (Long) value);
                            } else if ((value instanceof String) || value == null) {
                                if (str == null) {
                                    C65054Vlt.A0k();
                                    throw C0PS.createAndThrow();
                                }
                                c3ea.AA7(str, (String) value);
                            } else if (value instanceof List) {
                                if (str == null) {
                                    C65054Vlt.A0k();
                                    throw C0PS.createAndThrow();
                                }
                                c3ea.AAR(str, (List) value);
                            } else {
                                if (!(value instanceof java.util.Map)) {
                                    throw AnonymousClass001.A0P("Unexpected value type.");
                                }
                                if (str == null) {
                                    C65054Vlt.A0k();
                                    throw C0PS.createAndThrow();
                                }
                                c3ea.A8k(str, (java.util.Map) value);
                            }
                        }
                        A00.A07();
                        return;
                    }
                    C45942Yi c45942Yi = c45942YiArr[i];
                    String l = Long.toString(c45942Yi.A02);
                    boolean z = (c45942Yi.A00 & 1) > 0;
                    Object obj = null;
                    switch (c45942Yi.A01) {
                        case 0:
                        case 22:
                            if (z || c45942Yi.A03 != null) {
                                if (c45942Yi.A03 != null) {
                                    obj = Long.valueOf(((Number) c45942Yi.A03).longValue());
                                }
                                hashMap.put(l, obj);
                            }
                            break;
                        case 1:
                        case 23:
                            if (z || c45942Yi.A03 != null) {
                                if (c45942Yi.A03 != null) {
                                    obj = Double.valueOf(((Number) c45942Yi.A03).doubleValue());
                                }
                                hashMap.put(l, obj);
                            }
                            break;
                        case 2:
                        case 3:
                        case 4:
                        case 24:
                            i = (!z && c45942Yi.A03 == null) ? i + 1 : 0;
                            A11 = c45942Yi.A03;
                            hashMap.put(l, A11);
                            break;
                        case 5:
                        case 6:
                        case 7:
                        case 8:
                        case 9:
                        case 10:
                        case 11:
                        case 12:
                        case 13:
                            if (c45942Yi.A03 == null) {
                                if (z) {
                                    A11 = AnonymousClass001.A11();
                                    hashMap.put(l, A11);
                                }
                            }
                            A11 = c45942Yi.A03;
                            hashMap.put(l, A11);
                        case 14:
                        case 15:
                        case 16:
                        case 17:
                            if (c45942Yi.A03 != null) {
                                A11 = AnonymousClass001.A14();
                                Iterator A19 = AnonymousClass001.A19((java.util.Map) c45942Yi.A03);
                                while (A19.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                                    A11.put(Long.toString(AnonymousClass001.A04(A1B.getKey())), A1B.getValue());
                                }
                                hashMap.put(l, A11);
                            }
                            if (z) {
                                A11 = AnonymousClass001.A14();
                                hashMap.put(l, A11);
                            }
                        case 18:
                        case 19:
                        case 20:
                        case 21:
                            break;
                        default:
                            throw AbstractC213519w.A0e();
                    }
                }
            }
        };
    }

    public static final void A00(AnonymousClass055 anonymousClass055, List list) {
        String str;
        for (Object obj : list) {
            if (obj == null) {
                str = null;
            } else if ((obj instanceof Boolean) || (obj instanceof Number)) {
                AnonymousClass055.A00(anonymousClass055, obj);
            } else if (obj instanceof String) {
                str = (String) obj;
            } else if (obj instanceof List) {
                A00(anonymousClass055.A0E(), (List) obj);
            } else {
                if (!(obj instanceof Map)) {
                    throw AnonymousClass001.A0P("Unexpected value type.");
                }
                A01(anonymousClass055.A0F(), (Map) obj);
            }
            anonymousClass055.A0H(str);
        }
    }

    public static final void A01(C009504z c009504z, Map map) {
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            Object value = A1B.getValue();
            if (value == null) {
                value = null;
            } else if (value instanceof Map) {
                A01(c009504z.A0F(A0r), (Map) value);
            } else if (value instanceof List) {
                A00(c009504z.A0E(A0r), (List) value);
            } else if (!(value instanceof Boolean) && !(value instanceof Number) && !(value instanceof String)) {
                throw AnonymousClass001.A0P("Unexpected value type.");
            }
            C009504z.A01(c009504z, value, A0r);
        }
    }

    @Override // com.facebook.msys.mci.Analytics
    public EventLogSubscriber getTalEventSubscriber() {
        return this.A01;
    }

    @Override // com.facebook.msys.mci.Analytics
    public void log(int i, int i2, boolean z, String str, String str2, long j, Map map, Map map2, List list) {
        C65054Vlt.A0w(str);
        C65054Vlt.A0x(str2);
        C3E1 A06 = ((C31V) this.A00.DrS()).A06(C0PC.A00, String.valueOf(i), z);
        A06.A0A("event_type", Integer.valueOf(i2));
        A06.A0B("category", str);
        A06.A0B(DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE, str2);
        A06.A09("realtime", Boolean.valueOf(z));
        A06.A0A("event_instance_id", Long.valueOf(j));
        if (map != null) {
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String A0r = AnonymousClass001.A0r(A1B);
                Object value = A1B.getValue();
                A06.A0B(A0r, value != null ? value.toString() : null);
            }
        }
        if (map2 != null) {
            A01(A06.A05().A0F("event_annotations"), map2);
        }
        if (list != null) {
            A00(A06.A05().A0E("eav"), list);
        }
        A06.A07();
    }
}
