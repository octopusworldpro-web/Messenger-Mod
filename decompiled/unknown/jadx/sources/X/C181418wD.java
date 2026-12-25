package X;

import android.os.Bundle;
import android.os.SystemClock;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.xapp.messaging.threadpre.tltv.logger.ThreadPRETltvLogger;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Objects;
import kotlin.enums.EnumEntries;

/* renamed from: X.8wD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181418wD {
    public static final List A00(Bundle bundle, Bundle bundle2, String str) {
        List singletonList;
        java.util.Set<String> keySet = bundle.keySet();
        C65054Vlt.A0r(keySet);
        java.util.Set<String> keySet2 = bundle2.keySet();
        C65054Vlt.A0r(keySet2);
        LinkedHashSet A00 = AbstractC59482zW.A00(keySet2, keySet);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A00.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            String A0c = C0PJ.A0c(str, A0p);
            Object obj = bundle.get(A0p);
            Object obj2 = bundle2.get(A0p);
            if ((obj instanceof Bundle) && (obj2 instanceof Bundle)) {
                singletonList = A00((Bundle) obj, (Bundle) obj2, C0PJ.A0c(A0c, "."));
            } else if (Objects.deepEquals(obj, obj2)) {
                singletonList = C92368fay.A00;
            } else {
                if ((obj instanceof MailboxThreadSourceKey) && (obj2 instanceof MailboxThreadSourceKey)) {
                    String A0c2 = C0PJ.A0c(A0c, ".threadKey");
                    MailboxThreadSourceKey mailboxThreadSourceKey = (MailboxThreadSourceKey) obj;
                    MailboxThreadSourceKey mailboxThreadSourceKey2 = (MailboxThreadSourceKey) obj2;
                    if (mailboxThreadSourceKey.A00.equals(mailboxThreadSourceKey2.A00)) {
                        A0c2 = null;
                    }
                    singletonList = AbstractC57732wO.A0O(new String[]{A0c2, mailboxThreadSourceKey.A01.equals(mailboxThreadSourceKey2.A01) ? null : C0PJ.A0c(A0c, ".surfaceKey")});
                    if (!singletonList.isEmpty()) {
                    }
                }
                singletonList = Collections.singletonList(A0c);
            }
            AbstractC65058Vlx.A1b(singletonList, A11);
        }
        return A11;
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x016a, code lost:
    
        if (r31 < 0) goto L85;
     */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0136  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(EnumC115835or enumC115835or, ThreadKey threadKey, C3Il c3Il) {
        Integer num;
        String str;
        String str2;
        C115915p4 c115915p4;
        Integer num2;
        boolean z;
        Integer num3;
        long j;
        String str3;
        WeakReference weakReference;
        C181468wI c181468wI;
        WeakReference weakReference2;
        if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36322117515495438L)) {
            C181408wC c181408wC = (C181408wC) C181408wC.A07.getValue();
            long A00 = C5WB.A00(c3Il);
            long elapsedRealtime = SystemClock.elapsedRealtime();
            Object invoke = c181408wC.A05.invoke(threadKey);
            if (invoke != null) {
                synchronized (c181408wC.A02) {
                    c181468wI = (C181468wI) ((LinkedHashMap) c181408wC.A03.get(enumC115835or.ordinal())).get(threadKey);
                }
                if (c181468wI != null && (weakReference2 = c181468wI.A00) != null && weakReference2.get() == invoke) {
                    return;
                }
            }
            C96604qz c96604qz = C96604qz.A07;
            C5XB A07 = c96604qz.A07(c3Il);
            if (A07 != null) {
                C3Il c3Il2 = A07.A01;
                num = c3Il2.A06(c3Il2, c3Il) ? C0PC.A0C : C0PC.A01;
            } else {
                num = C0PC.A00;
            }
            EnumEntries<EnumC115825oq> enumEntries = EnumC115825oq.A00;
            ArrayList arrayList = new ArrayList(C7X2.A07(enumEntries, 10));
            for (EnumC115825oq enumC115825oq : enumEntries) {
                C115815op c115815op = c181408wC.A00;
                C65054Vlt.A17(enumC115825oq, 1);
                int ordinal = (enumC115835or.ordinal() * C115815op.A08) + enumC115825oq.ordinal();
                Object obj = c115815op.A00;
                synchronized (obj) {
                    List list = c115815op.A01;
                    ((LinkedHashMap) list.get(ordinal)).remove(threadKey);
                    ((java.util.Map) list.get(ordinal)).put(threadKey, new C5p2(invoke != null ? new WeakReference(invoke) : null, A07 != null ? new WeakReference(A07) : null, elapsedRealtime));
                    c115915p4 = (C115915p4) ((LinkedHashMap) c115815op.A03.get(ordinal)).remove(threadKey);
                }
                if (c115915p4 == null || num == (num2 = C0PC.A00) || (weakReference = c115915p4.A02) == null || (A07 != null && weakReference.get() == A07)) {
                    num2 = num;
                }
                Integer num4 = C0PC.A00;
                boolean z2 = num2 != num4;
                Integer num5 = C0PC.A0C;
                boolean z3 = num2 == num5;
                if (c115915p4 == null) {
                    num3 = C0PC.A0j;
                } else if (z2) {
                    num3 = num4;
                    if (z3) {
                        num3 = num5;
                    }
                } else {
                    C3Il c3Il3 = c115915p4.A01;
                    C5XB A072 = c96604qz.A07(c3Il3);
                    if (A072 != null) {
                        C3Il c3Il4 = A072.A01;
                        c3Il4.A06(c3Il4, c3Il3);
                        WeakReference weakReference3 = c115915p4.A02;
                        if (weakReference3 == null || weakReference3.get() == A072) {
                            z = true;
                            if (Boolean.valueOf(z).booleanValue()) {
                                long j2 = elapsedRealtime - c115915p4.A00;
                                num3 = (j2 >= 0 ? j2 : 0L) > A00 ? C0PC.A0N : C0PC.A0Y;
                            } else {
                                num3 = C0PC.A01;
                            }
                        }
                    }
                    z = false;
                    if (Boolean.valueOf(z).booleanValue()) {
                    }
                }
                if (num3 == C0PC.A0j) {
                    synchronized (obj) {
                        if (((LinkedHashMap) c115815op.A02.get(ordinal)).containsKey(threadKey)) {
                            num4 = C0PC.A01;
                        }
                    }
                } else {
                    num4 = null;
                }
                if (c115915p4 != null) {
                    j = elapsedRealtime - c115915p4.A00;
                }
                j = 0;
                if (num3 != C0PC.A01 || c115915p4 == null) {
                    str3 = null;
                } else {
                    C3Il c3Il5 = c115915p4.A01;
                    if (AnonymousClass002.A12(c3Il5, c3Il)) {
                        Bundle A0C = c3Il5.A0C();
                        C65054Vlt.A0r(A0C);
                        Bundle A0C2 = c3Il.A0C();
                        C65054Vlt.A0r(A0C2);
                        str3 = AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", AbstractC65056Vlv.A18(A00(A0C, A0C2, "")));
                        if (str3.length() == 0) {
                            str3 = "unknown";
                        }
                    } else {
                        str3 = "props_class";
                    }
                }
                arrayList.add(new C181458wH(enumC115835or, enumC115825oq, num3, num4, str3, j));
            }
            synchronized (c181408wC.A02) {
                ((java.util.Map) c181408wC.A03.get(enumC115835or.ordinal())).put(threadKey, new C181468wI(invoke != null ? new WeakReference(invoke) : null, arrayList));
            }
            C181478wJ c181478wJ = (C181478wJ) c181408wC.A04.invoke(threadKey);
            if (c181478wJ != null) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    C181458wH c181458wH = (C181458wH) it.next();
                    String A0q = C0PJ.A0q(c181458wH.A01.annotationValue, "_", c181458wH.A02.annotationValue);
                    String A0c = C0PJ.A0c("prefetch_outcome_", A0q);
                    switch (c181458wH.A04.intValue()) {
                        case 0:
                            str = "used";
                            break;
                        case 1:
                            str = "key_mismatch";
                            break;
                        case 2:
                            str = "transient_props_mismatch";
                            break;
                        case 3:
                            str = "stale";
                            break;
                        case 4:
                            str = "evicted";
                            break;
                        default:
                            str = "not_issued";
                            break;
                    }
                    ThreadPRETltvLogger threadPRETltvLogger = c181478wJ.A00;
                    threadPRETltvLogger.addMarkerAnnotate(A0c, str);
                    threadPRETltvLogger.addMarkerAnnotate(C0PJ.A0c("prefetch_age_ms_", A0q), Long.valueOf(c181458wH.A00));
                    Integer num6 = c181458wH.A03;
                    if (num6 != null) {
                        String A0c2 = C0PJ.A0c("prefetch_miss_reason_", A0q);
                        switch (num6.intValue()) {
                            case 1:
                                str2 = "registry_evicted";
                                break;
                            case 2:
                                str2 = "still_queued";
                                break;
                            default:
                                str2 = AbstractC65047Vll.A00(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
                                break;
                        }
                        threadPRETltvLogger.addMarkerAnnotate(A0c2, str2);
                    }
                    String str4 = c181458wH.A05;
                    if (str4 != null) {
                        threadPRETltvLogger.addMarkerAnnotate(C0PJ.A0c("prefetch_mismatch_fields_", A0q), str4);
                    }
                }
            }
        }
    }
}
