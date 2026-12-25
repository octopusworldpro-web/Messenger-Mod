package X;

import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.Lk4, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42750Lk4 {
    public static final boolean A00(ThreadSummary threadSummary) {
        C57762wR A00 = C57762wR.A00(17789);
        C57762wR A002 = C57762wR.A00(131122);
        if (!AbstractC53152nE.A04(threadSummary)) {
            return false;
        }
        A00.DrS();
        if (C54532qE.A01(threadSummary) || !AbstractC213719y.A1X(((C42457LcL) A002.DrS()).A00(threadSummary), true)) {
            return false;
        }
        return ((C42665Lhi) C57822wX.A01(131123)).A01(threadSummary);
    }

    public static final boolean A01(ThreadSummary threadSummary) {
        C57762wR A00 = C57762wR.A00(131122);
        if (C54532qE.A01(threadSummary) || !AbstractC213719y.A1X(((C42457LcL) A00.DrS()).A00(threadSummary), true)) {
            return false;
        }
        return ((C42665Lhi) C57822wX.A01(131123)).A00(threadSummary);
    }
}
