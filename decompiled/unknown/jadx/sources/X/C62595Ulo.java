package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import java.nio.charset.Charset;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ulo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62595Ulo implements C8F6 {
    public final C13Y A00 = C5NA.A0S();
    public final C13Y A01 = C57742wP.A02(50680);
    public final AtomicInteger A02 = new AtomicInteger(0);

    public static final boolean A00(QuickPerformanceLogger quickPerformanceLogger, Function0 function0, int i) {
        if (AbstractC213719y.A1a(function0)) {
            return false;
        }
        quickPerformanceLogger.markerDrop(284623923, i);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v1, types: [X.SrQ] */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v2, types: [long] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8, types: [X.Si3, java.lang.Object] */
    @Override // X.C8F6
    public void EgE(C146987Yj c146987Yj, C76500aqB c76500aqB) {
        boolean A06;
        C78939bdT A01;
        boolean z;
        boolean z2;
        C144157Ix c144157Ix = (C144157Ix) AbstractC213519w.A0l(this.A01);
        if (!c144157Ix.A09(c146987Yj)) {
            return;
        }
        Function1 function1 = c144157Ix.A0A;
        synchronized (c144157Ix.A0H) {
            A06 = C144157Ix.A06(c144157Ix, function1);
        }
        if (!A06) {
            return;
        }
        String str = c76500aqB.A03;
        long size = c76500aqB.A04.size();
        long j = c76500aqB.A00 - c76500aqB.A01;
        ?? r4 = j;
        if (j < 0) {
            r4 = 0;
        }
        String obj = C76500aqB.A02(c76500aqB, c76500aqB.A03, c76500aqB.A02, c76500aqB.A04, false).toString();
        Charset charset = C31D.A05;
        if (obj.getBytes(charset).length > 4096) {
            List list = c76500aqB.A04;
            int size2 = list.size();
            int i = 1;
            if (1 <= size2) {
                while (true) {
                    obj = C76500aqB.A02(c76500aqB, c76500aqB.A03, c76500aqB.A02, list.subList(i, list.size()), true).toString();
                    if (obj.getBytes(charset).length > 4096) {
                        if (i == size2) {
                            break;
                        } else {
                            i++;
                        }
                    } else {
                        break;
                    }
                }
            }
            String str2 = c76500aqB.A02;
            String A00 = str2 != null ? C76500aqB.A00(str2, new C58003Shz(c76500aqB)) : null;
            C92368fay c92368fay = C92368fay.A00;
            obj = C76500aqB.A02(c76500aqB, c76500aqB.A03, A00, c92368fay, true).toString();
            if (obj.getBytes(charset).length > 4096) {
                obj = C76500aqB.A02(c76500aqB, C76500aqB.A00(c76500aqB.A03, new C57930Sgo(c76500aqB, A00)), A00, c92368fay, true).toString();
            }
        }
        String str3 = c76500aqB.A02;
        C65054Vlt.A13(str);
        C65054Vlt.A0w(obj);
        C61245U1c c61245U1c = new C61245U1c();
        c61245U1c.A03 = str;
        c61245U1c.A01 = size;
        c61245U1c.A00 = r4;
        c61245U1c.A04 = obj;
        c61245U1c.A02 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ?? c58544SrQ = new C58544SrQ(c61245U1c, this, 0);
        ThreadLocal threadLocal = c144157Ix.A0I;
        if (threadLocal.get() != null || (A01 = C144157Ix.A01(c146987Yj, c144157Ix, function1)) == null) {
            return;
        }
        C61732UKt c61732UKt = new C61732UKt();
        try {
            try {
                ReentrantLock reentrantLock = c144157Ix.A0L;
                reentrantLock.lock();
                threadLocal.set(c61732UKt);
                c144157Ix.A0N = c61732UKt;
                try {
                    try {
                        if (A01.A00()) {
                            r4 = new C58007Si3(A01, c61732UKt, 10);
                            c58544SrQ.invoke(r4, new C58110Sjk(11, c61732UKt, c146987Yj, c144157Ix));
                        } else {
                            z = c61732UKt.A00;
                            z2 = c61732UKt.A01;
                        }
                        AbstractC03640Hv.A00(A01);
                        if (z) {
                            C144157Ix.A02(c144157Ix);
                        }
                        if (z2) {
                            C144157Ix.A03(c144157Ix, 0L, true);
                        }
                    } finally {
                        boolean z3 = c61732UKt.A00;
                        boolean z4 = c61732UKt.A01;
                        c144157Ix.A0N = null;
                        threadLocal.remove();
                        reentrantLock.unlock();
                    }
                } catch (Throwable th) {
                    th = th;
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        AbstractC71828YpK.A00(A01, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                th = th3;
                r4 = 0;
            }
        } catch (Throwable th4) {
            if (0 != 0) {
                C144157Ix.A02(c144157Ix);
            }
            if (r4 != 0) {
                C144157Ix.A03(c144157Ix, 0L, true);
            }
            throw th4;
        }
    }

    @Override // X.C8F6
    public /* synthetic */ void Fx7(C146987Yj c146987Yj) {
    }

    @Override // X.C8F6
    public /* synthetic */ void clear() {
    }

    @Override // X.C8F6
    public String getName() {
        return "scuba";
    }
}
