package X;

import com.facebook.msys.mci.MediaTranscoder;
import com.facebook.msys.mci.NotificationCenterInternal;
import com.facebook.msys.mci.SessionedNotificationCenter;
import com.facebook.msys.mci.transcoder.DefaultMediaTranscoder;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentMap;

/* renamed from: X.JRm, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37827JRm implements NotificationCenterInternal.NotificationCallbackInternal, InterfaceC85134Lr {
    public final int $t;
    public final Object A00;

    public C37827JRm(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0222  */
    @Override // com.facebook.msys.mci.NotificationCenterInternal.NotificationCallbackInternal
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onNewNotification(String str, C4F8 c4f8, java.util.Map map) {
        C107609koX c107609koX;
        boolean z;
        Number number;
        Number number2;
        boolean z2;
        Number number3;
        String str2;
        InterfaceC23883BqS interfaceC23883BqS;
        Object c37887JTw;
        C37888JTx c37888JTx;
        String str3;
        String str4;
        InterfaceC23883BqS interfaceC23883BqS2;
        java.util.Set set;
        java.util.Set set2;
        switch (this.$t) {
            case 0:
                if ("MCIDatabaseCommitNotificationV1".equals(str)) {
                    Object obj = map != null ? map.get(AbstractC213419v.A00(65)) : null;
                    if ((obj instanceof java.util.Set) && (set = (java.util.Set) obj) != null && set.contains("on_device_scam_scan_time")) {
                        AbstractC213519w.A1U(this.A00);
                        break;
                    }
                }
                break;
            case 1:
                if (str != null) {
                    switch (str.hashCode()) {
                        case -1580944787:
                            if (str.equals("MCAMediaSendSuccessNotification")) {
                                C37888JTx c37888JTx2 = (C37888JTx) this.A00;
                                if (map != null) {
                                    Object obj2 = map.get("MCAMediaSendOfflineThreadingIdUserInfoKey");
                                    if ((obj2 instanceof String) && (str2 = (String) obj2) != null) {
                                        ConcurrentMap AQJ = c37888JTx2.A01.AQJ();
                                        C65054Vlt.A0r(AQJ);
                                        Iterator A19 = AnonymousClass001.A19(AQJ);
                                        while (A19.hasNext()) {
                                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                                            String str5 = (String) A1B.getKey();
                                            C36637ImW c36637ImW = (C36637ImW) A1B.getValue();
                                            if (str2.equals(c36637ImW.A01)) {
                                                C65054Vlt.A16(str5);
                                                C3B1.A08(c36637ImW.A00, new C37887JTw(str5, 100L, 100L));
                                            }
                                        }
                                        interfaceC23883BqS = (InterfaceC23883BqS) c37888JTx2.A02.CA0(str2);
                                        if (interfaceC23883BqS != null) {
                                            c37887JTw = new C37887JTw(str2, 100L, 100L);
                                            C3B1.A08(interfaceC23883BqS, c37887JTw);
                                            break;
                                        }
                                    }
                                }
                            }
                            break;
                        case 1074449167:
                            if (str.equals("MCAMediaSendCancellationNotification")) {
                                c37888JTx = (C37888JTx) this.A00;
                                if (map != null) {
                                    Object obj3 = map.get("MCAMediaSendOfflineThreadingIdUserInfoKey");
                                    if ((obj3 instanceof String) && (str3 = (String) obj3) != null) {
                                        ConcurrentMap AQJ2 = c37888JTx.A01.AQJ();
                                        C65054Vlt.A0r(AQJ2);
                                        Iterator A192 = AnonymousClass001.A19(AQJ2);
                                        while (A192.hasNext()) {
                                            Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                                            String A0r = AnonymousClass001.A0r(A1B2);
                                            C36637ImW c36637ImW2 = (C36637ImW) A1B2.getValue();
                                            if (str3.equals(c36637ImW2.A01)) {
                                                C65054Vlt.A16(A0r);
                                                C3B1.A08(c36637ImW2.A00, new C32261GsA(A0r));
                                                MediaTranscoder mediaTranscoder = DefaultMediaTranscoder.A0L;
                                                if (mediaTranscoder != null) {
                                                    mediaTranscoder.cancelTranscodeVideo(A0r);
                                                }
                                            }
                                        }
                                        interfaceC23883BqS = (InterfaceC23883BqS) c37888JTx.A02.CA0(str3);
                                        if (interfaceC23883BqS == null) {
                                            c37887JTw = new C32261GsA(str3);
                                            C3B1.A08(interfaceC23883BqS, c37887JTw);
                                            break;
                                        }
                                    }
                                }
                            }
                            break;
                        case 1342267435:
                            if (str.equals("MCAMediaSendAddedPendingSendNotification")) {
                                C37888JTx c37888JTx3 = (C37888JTx) this.A00;
                                if (map != null) {
                                    Object obj4 = map.get("MCAMediaSendOfflineThreadingIdUserInfoKey");
                                    if ((obj4 instanceof String) && (str4 = (String) obj4) != null) {
                                        Object obj5 = map.get("MCAMediaSendSubJobIdArrayUserInfokey");
                                        List<String> list = (List) (obj5 instanceof List ? obj5 : null);
                                        if (list != null) {
                                            for (String str6 : list) {
                                                C36637ImW A00 = C37888JTx.A00(c37888JTx3, str6);
                                                A00.A01 = str4;
                                                InterfaceC23883BqS interfaceC23883BqS3 = A00.A00;
                                                if (interfaceC23883BqS3.getValue() instanceof C32261GsA) {
                                                    C3B1.A08(interfaceC23883BqS3, new C32272GsO(str6, 0L, 100L, 100L));
                                                }
                                            }
                                            interfaceC23883BqS = C37888JTx.A01(c37888JTx3, str4);
                                            if (interfaceC23883BqS.getValue() instanceof C32261GsA) {
                                                c37887JTw = new C32272GsO(str4, 0L, 100L, 100L);
                                                C3B1.A08(interfaceC23883BqS, c37887JTw);
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                            break;
                        case 1367309753:
                            if (str.equals("MCAMediaSendProgressNotification")) {
                                C37888JTx c37888JTx4 = (C37888JTx) this.A00;
                                if (map != null) {
                                    Object obj6 = map.get("MCAMediaSendProgressUserInfoKey");
                                    if (!(obj6 instanceof java.util.Map)) {
                                        obj6 = null;
                                    }
                                    java.util.Map map2 = (java.util.Map) obj6;
                                    if (map2 != null) {
                                        Iterator A193 = AnonymousClass001.A19(map2);
                                        while (A193.hasNext()) {
                                            Map.Entry A1B3 = AnonymousClass001.A1B(A193);
                                            String str7 = (String) A1B3.getKey();
                                            double doubleValue = ((Number) A1B3.getValue()).doubleValue();
                                            C36637ImW A002 = C37888JTx.A00(c37888JTx4, str7);
                                            InterfaceC23883BqS interfaceC23883BqS4 = A002.A00;
                                            if (!(interfaceC23883BqS4.getValue() instanceof C37887JTw)) {
                                                long A09 = C1IJ.A09((long) (doubleValue * 100.0d), 100L);
                                                C62403Db.A00(null, new C32272GsO(str7, A09, 100L, 100L), (C62403Db) interfaceC23883BqS4);
                                                String str8 = A002.A01;
                                                if (str8 != null && (interfaceC23883BqS2 = (InterfaceC23883BqS) c37888JTx4.A02.CA0(str8)) != null && !(interfaceC23883BqS2.getValue() instanceof C37887JTw)) {
                                                    C62403Db.A00(null, new C32272GsO(str8, A09, 100L, 100L), (C62403Db) interfaceC23883BqS2);
                                                }
                                            }
                                        }
                                        break;
                                    }
                                }
                            }
                            break;
                        case 1468174708:
                            if (str.equals("MCAMediaSendFailureNotification")) {
                                c37888JTx = (C37888JTx) this.A00;
                                if (map != null) {
                                    Object obj7 = map.get("MCAMediaSendOfflineThreadingIdUserInfoKey");
                                    if ((obj7 instanceof String) && (str3 = (String) obj7) != null) {
                                        ConcurrentMap AQJ3 = c37888JTx.A01.AQJ();
                                        C65054Vlt.A0r(AQJ3);
                                        Iterator A194 = AnonymousClass001.A19(AQJ3);
                                        while (A194.hasNext()) {
                                            Map.Entry A1B4 = AnonymousClass001.A1B(A194);
                                            String A0r2 = AnonymousClass001.A0r(A1B4);
                                            C36637ImW c36637ImW3 = (C36637ImW) A1B4.getValue();
                                            if (str3.equals(c36637ImW3.A01)) {
                                                C65054Vlt.A16(A0r2);
                                                C3B1.A08(c36637ImW3.A00, new C32261GsA(A0r2));
                                            }
                                        }
                                        interfaceC23883BqS = (InterfaceC23883BqS) c37888JTx.A02.CA0(str3);
                                        if (interfaceC23883BqS == null) {
                                        }
                                    }
                                }
                            }
                            break;
                    }
                }
                break;
            case 2:
                if (str != null) {
                    switch (str.hashCode()) {
                        case 993106844:
                            if (str.equals("ACTAttachmentOutTaskHandlerTaskNotification")) {
                                C107609koX c107609koX2 = (C107609koX) this.A00;
                                if (map != null) {
                                    Object obj8 = map.get("ACTMessageTaskHandlerAttachmentTaskStepKey");
                                    Object obj9 = map.get("ACTMessageTaskHandlerAttachmentTaskStatusKey");
                                    if ((obj8 instanceof Number) && (number = (Number) obj8) != null && number.intValue() == 4 && (obj9 instanceof Number) && (number2 = (Number) obj9) != null) {
                                        int intValue = number2.intValue();
                                        if (intValue != 4) {
                                            z2 = intValue != 2;
                                        }
                                        Object obj10 = map.get("ACTMessageTaskHandlerAttachmentMessagePkKey");
                                        C107609koX.A01(c107609koX2, map.get("ACTMessageTaskHandlerAttachmentOfflineThreadingIdKey"), z2);
                                        if ((obj10 instanceof Number) && (number3 = (Number) obj10) != null) {
                                            r4 = AbstractC213619x.A0f(number3);
                                        }
                                        C107609koX.A01(c107609koX2, r4, z2);
                                        break;
                                    }
                                }
                            }
                            break;
                        case 1451623031:
                            if (str.equals(AbstractC213419v.A00(1520))) {
                                final C107609koX c107609koX3 = (C107609koX) this.A00;
                                C107609koX.A00(c107609koX3).execute(new Runnable() { // from class: X.kqJ
                                    public static final String __redex_internal_original_name = "SendToManyOpenSendAcks$callback$1$1";

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        C107609koX c107609koX4 = C107609koX.this;
                                        synchronized (c107609koX4.A04) {
                                            c107609koX4.A05.clear();
                                            SessionedNotificationCenter sessionedNotificationCenter = c107609koX4.A00;
                                            if (sessionedNotificationCenter != null) {
                                                sessionedNotificationCenter.removeEveryObserver(c107609koX4.A03);
                                            }
                                            c107609koX4.A00 = null;
                                        }
                                    }
                                });
                                break;
                            }
                            break;
                        case 1468174708:
                            if (str.equals("MCAMediaSendFailureNotification")) {
                                c107609koX = (C107609koX) this.A00;
                                r4 = map != null ? map.get("MCAMediaSendOfflineThreadingIdUserInfoKey") : null;
                                z = false;
                                break;
                            }
                            break;
                        case 1929524718:
                            if (str.equals("MCDMessageSendServerAuthoratativeNotification")) {
                                c107609koX = (C107609koX) this.A00;
                                r4 = map != null ? map.get("MCDMessageSendServerAuthoratativeOtidUserInfoKey") : null;
                                z = true;
                                break;
                            }
                            break;
                    }
                    C107609koX.A01(c107609koX, r4, z);
                    break;
                }
                break;
            default:
                if ("MCIDatabaseCommitNotificationV1".equals(str)) {
                    Object obj11 = map != null ? map.get(AbstractC213419v.A00(65)) : null;
                    if ((obj11 instanceof java.util.Set) && (set2 = (java.util.Set) obj11) != null) {
                        if (set2.contains("client_attachments") || set2.contains("attachments")) {
                            C55178ROh.A01(((C55178ROh) this.A00).A03);
                            break;
                        }
                    }
                }
                break;
        }
    }
}
