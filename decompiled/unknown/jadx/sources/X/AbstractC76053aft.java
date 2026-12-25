package X;

import android.os.Looper;
import android.os.SystemClock;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.base.Functions$FunctionForMapNoDefault;
import com.google.common.collect.ByFunctionOrdering;
import com.google.common.collect.CompoundOrdering;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSortedMap;
import com.google.common.collect.NaturalOrdering;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.FutureTask;
import java.util.concurrent.RejectedExecutionException;
import redex.C$StoreFenceHelper;

/* renamed from: X.aft, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76053aft {
    public static ImmutableList A00(List list) {
        Collections.sort(list, new C81444cMR(14));
        ImmutableList.Builder builder = ImmutableList.builder();
        if (!list.isEmpty()) {
            long uptimeMillis = SystemClock.uptimeMillis();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(it);
                Object key = A1B.getKey();
                long A04 = AnonymousClass001.A04(A1B.getValue());
                if (!(key instanceof FutureTask) || !((FutureTask) key).isDone()) {
                    builder.add((Object) C0PJ.A0y("", InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, key == null ? "null task" : C0PJ.A0q(C0HK.A02(key), " - ", AnonymousClass001.A0f(key)), uptimeMillis - A04));
                }
            }
        }
        return builder.build();
    }

    public static RejectedExecutionException A01(String str, Collection collection, List list, List list2, int i) {
        Integer valueOf = Integer.valueOf(collection.size());
        Integer valueOf2 = Integer.valueOf(i);
        ImmutableList A00 = A00(list);
        HashMap A14 = AnonymousClass001.A14();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            String A0q = next == null ? "null task" : C0PJ.A0q(C0HK.A02(next), " - ", AnonymousClass001.A0f(next));
            Number A0o = C5N9.A0o(A0q, A14);
            int i2 = 1;
            if (A0o != null) {
                i2 = A0o.intValue() + 1;
            }
            AnonymousClass001.A1I(A0q, A14, i2);
        }
        NaturalOrdering naturalOrdering = NaturalOrdering.A02;
        Functions$FunctionForMapNoDefault functions$FunctionForMapNoDefault = new Functions$FunctionForMapNoDefault();
        functions$FunctionForMapNoDefault.map = A14;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s queue is full, size=%d, max_tasks=%d, running tasks=%s, queued tasks=%s", str, valueOf, valueOf2, A00, ImmutableSortedMap.A03(new CompoundOrdering(new ByFunctionOrdering(functions$FunctionForMapNoDefault, naturalOrdering).A03(), naturalOrdering), A14));
        if (list2 != null) {
            formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s, other running tasks=%s", formatStrLocaleSafe, A00(list2));
        }
        RejectedExecutionException rejectedExecutionException = new RejectedExecutionException(formatStrLocaleSafe);
        java.util.Map<Thread, StackTraceElement[]> allStackTraces = Thread.getAllStackTraces();
        ArrayList A11 = AnonymousClass001.A11();
        Thread thread = Looper.getMainLooper().getThread();
        allStackTraces.put(thread, thread.getStackTrace());
        for (StackTraceElement stackTraceElement : rejectedExecutionException.getStackTrace()) {
            A11.add(stackTraceElement);
        }
        Iterator A19 = AnonymousClass001.A19(allStackTraces);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Thread thread2 = (Thread) A1B.getKey();
            A11.add(new StackTraceElement("--- RejectedExecutionException stack trace --- thread --> ", thread2.getName(), thread2.getState().toString(), 1));
            for (StackTraceElement stackTraceElement2 : (StackTraceElement[]) A1B.getValue()) {
                A11.add(stackTraceElement2);
            }
        }
        rejectedExecutionException.setStackTrace((StackTraceElement[]) A11.toArray(new StackTraceElement[A11.size()]));
        return rejectedExecutionException;
    }
}
