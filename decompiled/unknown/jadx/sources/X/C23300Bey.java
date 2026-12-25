package X;

import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.Bey, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23300Bey {
    public final C23301Bez A00;

    public C23300Bey(ThreadSummary threadSummary, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C23301Bez(threadSummary);
    }
}
