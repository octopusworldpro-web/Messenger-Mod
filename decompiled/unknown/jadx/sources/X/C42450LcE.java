package X;

import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.LcE, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42450LcE {
    public C13Y A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C104902juo A04;
    public C58992yb A05;
    public C0T4 A06;
    public C0T4 A07;
    public C0T4 A08;
    public C0T4 A09;
    public C0T4 A0A;
    public C0T4 A0B;
    public C0T4 A0C;
    public C0T4 A0D;
    public C0T4 A0E;
    public C0T4 A0F;
    public C0T4 A0G;
    public C0T4 A0H;
    public C0T4 A0I;
    public C0T4 A0J;
    public C0T4 A0K;
    public C0T4 A0L;
    public C0T4 A0M;
    public C0T4 A0N;
    public C0T4 A0O;

    public static final boolean A00(ThreadSummary threadSummary, C42450LcE c42450LcE, List list) {
        long A02;
        long j = threadSummary.A0E;
        Long valueOf = Long.valueOf(j);
        if (j <= 0) {
            valueOf = null;
        }
        if (valueOf != null) {
            A02 = valueOf.longValue();
        } else {
            A02 = KD9.A02(threadSummary);
            if (A02 <= 0) {
                return false;
            }
        }
        String str = ((User) c42450LcE.A05.get()).A18;
        if (A02 > 256) {
            return false;
        }
        if (!list.isEmpty()) {
            if ((list instanceof Collection) && list.isEmpty()) {
                return false;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (!C65054Vlt.areEqual(AbstractC32165Gq0.A0p(it).A18, str)) {
                }
            }
            return false;
        }
        C87434Yl A04 = C2XQ.A04(threadSummary);
        if (A04.isEmpty()) {
            return false;
        }
        Iterator<ThreadParticipant> it2 = A04.iterator();
        while (it2.hasNext()) {
            String str2 = KDC.A0q(it2).id;
            if (str2 == null || str2.equals(str)) {
            }
        }
        return false;
        return true;
    }
}
