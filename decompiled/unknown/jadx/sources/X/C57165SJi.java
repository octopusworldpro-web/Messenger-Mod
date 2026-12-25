package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.Comparator;

/* renamed from: X.SJi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57165SJi implements Comparator {
    public static final C57165SJi A00 = new C57165SJi();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        ThreadSummary threadSummary = (ThreadSummary) obj;
        ThreadSummary threadSummary2 = (ThreadSummary) obj2;
        C65054Vlt.A13(threadSummary);
        C65054Vlt.A14(threadSummary2);
        long j = threadSummary.A0M;
        long j2 = threadSummary2.A0M;
        if (j > j2) {
            return -1;
        }
        return j < j2 ? 1 : 0;
    }
}
