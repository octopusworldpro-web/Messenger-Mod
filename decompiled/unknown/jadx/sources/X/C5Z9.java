package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Calendar;

/* renamed from: X.5Z9, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5Z9 {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public Long A03;
    public boolean A04;

    /* JADX WARN: Code restructure failed: missing block: B:25:0x005e, code lost:
    
        if ((r3 ^ 1000) < 0) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final synchronized void A00(C5Z9 c5z9, boolean z) {
        long j;
        long j2;
        synchronized (c5z9) {
            if (c5z9.A04) {
                C13Y c13y = c5z9.A01;
                long j3 = ((C1J3) AbstractC213519w.A0l(c13y)).A0j;
                long j4 = j3 / 1000;
                if ((j3 ^ 1000) < 0 && 1000 * j4 != j3) {
                    j4--;
                }
                Long l = c5z9.A03;
                Long valueOf = l == null ? Long.valueOf(j4) : Long.valueOf(Math.max(l.longValue(), j4));
                if (z) {
                    j = Calendar.getInstance().getTimeInMillis();
                    j2 = j / 1000;
                    if ((j ^ 1000) < 0) {
                        if (1000 * j2 != j) {
                            j2--;
                        }
                    }
                    String id = Calendar.getInstance().getTimeZone().getID();
                    C65054Vlt.A0r(id);
                    long longValue = valueOf.longValue();
                    if (j2 > longValue) {
                        ((DH4) AbstractC213519w.A0l(c5z9.A02)).A00(c5z9.A00, longValue, j2, id);
                        c5z9.A03 = Long.valueOf(j2);
                    }
                } else {
                    j = ((C1J3) AbstractC213519w.A0l(c13y)).A0n;
                    j2 = j / 1000;
                }
            }
        }
    }
}
