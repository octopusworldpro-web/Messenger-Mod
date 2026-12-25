package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.loader.event.OnInboxDataChanged;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.msys.mci.Localization;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2jb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C51092jb implements C1KN {
    public java.util.Map A00;
    public final Context A01;
    public final FbUserSession A02;
    public final C13Y A04;
    public final C13Y A03 = new C57742wP(114753);
    public final C13Y A09 = new C57742wP(17722);
    public final AtomicBoolean A07 = new AtomicBoolean();
    public final C13Y A05 = new C57742wP(17723);
    public final Function1 A08 = new C62243Cl(this, 30);
    public final List A06 = Arrays.asList(String.valueOf(Localization.getLocalizedStringV2(3960370133L, new String[]{""})), String.valueOf(Localization.getLocalizedStringV2(3621454483L, new String[]{""})), String.valueOf(Localization.getLocalizedStringV2(2934729541L, new String[]{""})), String.valueOf(Localization.getLocalizedStringV2(3601791933L, new String[]{""})));

    public C51092jb(FbUserSession fbUserSession, Context context) {
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 17729);
    }

    private final C51112jd A00() {
        Object DrS = this.A09.DrS();
        if (DrS != null) {
            return (C51112jd) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // X.C1KN
    public String Dkh() {
        return "InboxMediaPrefetchEventHandler";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.AbstractMap, java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v4, types: [X.faw] */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        ?? hashMap;
        C51112jd A00;
        String str2;
        String str3;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.messaging.inbox.loader.event.OnInboxDataChanged")) {
            throw AbstractC213819z.A0N(str);
        }
        OnInboxDataChanged onInboxDataChanged = (OnInboxDataChanged) interfaceC85054Lj;
        int hashCode = onInboxDataChanged.hashCode();
        Object DrS = this.A03.DrS();
        C65054Vlt.A0r(DrS);
        long now = ((InterfaceC14330qM) DrS).now();
        C51112jd A002 = A00();
        FbUserSession fbUserSession = this.A02;
        C13Y c13y = A002.A00;
        if (!((QuickPerformanceLogger) c13y.DrS()).isMarkerOn(454044920, hashCode)) {
            ((LightweightQuickPerformanceLogger) c13y.DrS()).markerStartWithCancelPolicy(454044920, true, hashCode);
        }
        Integer valueOf = Integer.valueOf(hashCode);
        A002.A0v(valueOf, valueOf, "instance_id");
        C25D c25d = onInboxDataChanged.A00;
        A002.A0v(valueOf, Integer.valueOf(c25d.A01.size()), "inbox_items_size");
        A002.A0v(valueOf, Integer.valueOf(c25d.A00().size()), "thread_summaries_size");
        Object DrS2 = this.A05.DrS();
        C65054Vlt.A0r(DrS2);
        A00().A0v(valueOf, Boolean.valueOf(((C51122je) DrS2).A02(fbUserSession, null)), "is_semi_free");
        A00().A0v(valueOf, true, "early_prefetch_policy_check");
        A00().A0v(valueOf, true, "enable_prefetch_on_unread_thread_change");
        A00().A0w(valueOf, "unread_thread_change_check_start");
        ImmutableList A003 = c25d.A00();
        if (A003 == null) {
            hashMap = C92366faw.A00;
        } else {
            hashMap = new HashMap();
            Iterator it = A003.iterator();
            while (it.hasNext()) {
                ThreadSummary threadSummary = (ThreadSummary) it.next();
                if (threadSummary.A0N > 0) {
                    hashMap.put(threadSummary.A0f, threadSummary);
                }
            }
        }
        A00().A0v(valueOf, Integer.valueOf(hashMap.keySet().size()), "unread_thread_count");
        java.util.Map map = this.A00;
        List list = this.A06;
        C65054Vlt.A17(list, 2);
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : hashMap.entrySet()) {
            Object key = entry.getKey();
            ThreadSummary threadSummary2 = (ThreadSummary) entry.getValue();
            if (threadSummary2.A0N != 0 && ((str3 = threadSummary2.A1w) == null || str3.length() != 0)) {
                Iterator it2 = list.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        String str4 = (String) it2.next();
                        if (str3 != null && AbstractC27628Dw9.A1U(str3, str4, false)) {
                            if (map != null && map.containsKey(key)) {
                                ThreadSummary threadSummary3 = (ThreadSummary) map.get(key);
                                if (threadSummary3 != null) {
                                    if (threadSummary2.A0M > threadSummary3.A0M) {
                                    }
                                }
                            }
                            arrayList.add(threadSummary2);
                        }
                    }
                }
            }
        }
        A00().A0v(valueOf, Integer.valueOf(arrayList.size()), "unread_media_thread_change_count");
        this.A00 = hashMap;
        A00().A0w(valueOf, "unread_thread_change_check_end");
        if (c25d.A02()) {
            AtomicBoolean atomicBoolean = this.A07;
            if (!atomicBoolean.get()) {
                Object DrS3 = this.A04.DrS();
                C65054Vlt.A0r(DrS3);
                if (((C51572kS) DrS3).A04(c25d.A00(), this.A08, hashCode, now).isEmpty()) {
                    return;
                }
                atomicBoolean.set(true);
                return;
            }
            boolean isEmpty = arrayList.isEmpty();
            C51112jd A004 = A00();
            if (!isEmpty) {
                A004.A0v(valueOf, AnonymousClass001.A0S(arrayList), "prefetch_via_threadSummaryListChange");
                ((C51572kS) AbstractC213519w.A0l(this.A04)).A04(arrayList, this.A08, hashCode, now);
                return;
            } else {
                A004.A0v(valueOf, Boolean.valueOf(atomicBoolean.get()), "has_prefetch_after_cold_start");
                A00 = A00();
                str2 = "fetch_only_once_and_already_done";
            }
        } else {
            A00 = A00();
            str2 = "no_fetch_zero_thread";
        }
        C51112jd.A00(A00, valueOf, str2, (short) 4);
    }
}
