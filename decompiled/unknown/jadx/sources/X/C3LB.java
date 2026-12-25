package X;

import android.content.Context;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Collections;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3LB, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3LB implements C8CR {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C3LB(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.C8CR
    public void FPk(int i) {
        boolean z;
        if (this.$t != 0) {
            if (i == 3) {
                ((Function1) this.A00).invoke("fetch_error");
            }
            ((C8CR) this.A01).FPk(i);
            return;
        }
        if (i == 3) {
            C110145eG c110145eG = (C110145eG) this.A01;
            C5W6 A00 = C110145eG.A00(c110145eG);
            C8PS c8ps = (C8PS) this.A00;
            C5W6.A00(A00);
            A00.A02.decrementAndGet();
            C110145eG.A07(c110145eG, c8ps, "FAIL");
            Context context = c110145eG.A08;
            FbUserSession fbUserSession = c110145eG.A0A;
            C65054Vlt.A14(context);
            C3Il A01 = c8ps.A01(context, fbUserSession);
            if (AbstractC213819z.A1X(A01.A04("CLEAN_UP_DATA_FOR_FAILED_PREFETCH"))) {
                C110145eG.A01(c110145eG).A01(Collections.singletonList(A01));
                return;
            }
            return;
        }
        if (i == 1) {
            C8PS c8ps2 = (C8PS) this.A00;
            C110145eG c110145eG2 = (C110145eG) this.A01;
            FbUserSession fbUserSession2 = c110145eG2.A0A;
            synchronized (c110145eG2.A0F) {
                z = c110145eG2.A04;
            }
            c8ps2.A00 = SystemClock.elapsedRealtime();
            synchronized (c110145eG2.A0H) {
                C129336fN c129336fN = c8ps2.A01;
                if (c129336fN != null) {
                    c129336fN.A0E = true;
                    c129336fN.A00 = SystemClock.elapsedRealtime();
                    Runtime runtime = Runtime.getRuntime();
                    c129336fN.A01 = runtime.totalMemory() - runtime.freeMemory();
                }
            }
            if (!z) {
                C110145eG.A05(c110145eG2, c8ps2, "PREFETCHING");
            }
            C110145eG.A00(c110145eG2).A02(fbUserSession2, c8ps2);
            if (z) {
                return;
            }
            c110145eG2.A0B();
        }
    }
}
