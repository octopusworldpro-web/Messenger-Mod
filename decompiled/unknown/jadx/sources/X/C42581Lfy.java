package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.Lfy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42581Lfy {
    public final Context A00 = AbstractC06760Xh.A00();

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0026, code lost:
    
        if (X.AbstractC53152nE.A07(r5) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002e, code lost:
    
        if (r0 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0041, code lost:
    
        if (r0 == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0019, code lost:
    
        if (r0.intValue() == 1) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String A00(ThreadSummary threadSummary) {
        int i;
        Context context = this.A00;
        ThreadKey threadKey = threadSummary.A0f;
        if (!threadKey.A12()) {
            if (AbstractC53152nE.A04(threadSummary)) {
                Integer num = threadSummary.A1O;
                boolean z = num != null;
                boolean z2 = AbstractC53152nE.A05(threadSummary);
                if (!z) {
                    i = 2132040368;
                }
                i = 2132040367;
            } else {
                boolean A1X = threadKey.A1X();
                i = 2132040369;
            }
            return context.getString(i);
        }
        i = 2132040366;
        return context.getString(i);
    }

    public String A01(ThreadSummary threadSummary) {
        int i;
        EnumC32475Gvs A00 = threadSummary.A03().A00();
        Resources A07 = AbstractC213619x.A07(this.A00);
        if (AbstractC53152nE.A05(threadSummary) || AbstractC53152nE.A07(threadSummary)) {
            i = 2132040367;
        } else {
            i = 2132040374;
            if (AbstractC53152nE.A04(threadSummary)) {
                i = 2132040368;
            }
        }
        return AbstractC42087LNp.A00(A07, A00, new Object[0], 2132040365, i);
    }
}
