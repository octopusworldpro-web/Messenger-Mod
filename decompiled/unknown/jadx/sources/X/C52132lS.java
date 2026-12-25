package X;

import android.os.Handler;
import android.os.Looper;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2lS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C52132lS {
    public Long A00;
    public final C52122lR A04;
    public final Function0 A0B;
    public final Function0 A0C;
    public final Function0 A0D;
    public Function0 A01 = new C62193Cg(108);
    public InterfaceC102348j4H A02 = new C62253Cm(this, 3);
    public final Handler A03 = new Handler(Looper.getMainLooper());
    public final Object A05 = new Object();
    public final LinkedHashMap A09 = new LinkedHashMap();
    public final HashSet A08 = new HashSet();
    public final HashMap A06 = new HashMap();
    public final HashMap A07 = new HashMap();
    public final AtomicInteger A0A = new AtomicInteger(0);

    public C52132lS(C52122lR c52122lR, Function0 function0, Function0 function02, Function0 function03) {
        this.A04 = c52122lR;
        this.A0C = function0;
        this.A0D = function02;
        this.A0B = function03;
    }

    public static final C90734fq A00(ThreadSummary threadSummary) {
        ThreadKey threadKey = threadSummary.A0f;
        String A10 = threadKey.A10();
        long j = threadSummary.A0M;
        String str = threadKey.A1A() ? threadSummary.A1x : threadSummary.A1f;
        return new C90734fq(A10, j, str != null ? str : "");
    }

    public static final void A01(C90734fq c90734fq, C52132lS c52132lS, String str) {
        HashMap hashMap = c52132lS.A06;
        if (C65054Vlt.areEqual(hashMap.get(str), c90734fq)) {
            hashMap.remove(str);
        }
    }

    public static final void A02(C52132lS c52132lS) {
        long longValue = ((Number) c52132lS.A01.invoke()).longValue();
        Iterator it = c52132lS.A09.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) AbstractC213619x.A0U(it);
            if (longValue - ((C67243bS) entry.getValue()).A00 > 60000) {
                it.remove();
                String str = ((C90734fq) entry.getKey()).A00;
                Object key = entry.getKey();
                C65054Vlt.A0r(key);
                A01((C90734fq) key, c52132lS, str);
            }
        }
    }
}
