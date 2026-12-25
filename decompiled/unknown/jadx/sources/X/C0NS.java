package X;

import java.io.File;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NS, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0NS {
    public final C0T4 A00 = C0T0.A01(new C11980lw(this, 1));
    public final Function0 A01;

    public static final long A00(C0NS c0ns) {
        String A01;
        Long A1f;
        try {
            File A012 = c0ns.A01();
            if (A012.isFile()) {
                A01 = AbstractC100884zR.A01(A012, C31D.A05);
                String obj = AbstractC27628Dw9.A0b(A01).toString();
                if (obj != null && (A1f = AbstractC71823YpB.A1f(obj)) != null) {
                    return A1f.longValue();
                }
            }
        } catch (Exception unused) {
        }
        return 0L;
    }

    private final File A01() {
        return new File((File) this.A01.invoke(), "mts_forced_mode");
    }

    public final void A03(Function0 function0, long j) {
        long A04 = AnonymousClass001.A04(this.A00.getValue());
        A02(j);
        C0NU.A02.set(new C0NT(function0, A04, j));
        C0NU.A00();
    }

    public C0NS(Function0 function0) {
        this.A01 = function0;
    }

    private final void A02(long j) {
        String A01;
        File A012 = A01();
        try {
            if (A012.isFile()) {
                A01 = AbstractC100884zR.A01(A012, C31D.A05);
                Long A1f = AbstractC71823YpB.A1f(AbstractC27628Dw9.A0b(A01).toString());
                if (A1f != null && A1f.longValue() == j) {
                    return;
                }
            }
            if (j != 0) {
                File A0E = AnonymousClass001.A0E(A012.getParentFile(), "mts_forced_mode.tmp");
                AbstractC100884zR.A05(A0E, String.valueOf(j), C31D.A05);
                if (A0E.renameTo(A012)) {
                    return;
                } else {
                    A0E.delete();
                }
            }
            A012.delete();
        } catch (Exception unused) {
            A012.delete();
        }
    }
}
