package X;

import android.app.Application;
import android.os.HandlerThread;
import android.os.Process;
import android.util.Pair;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.7I2, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7I2 implements Runnable {
    public static final Comparator A02 = new C81383cLH(0);
    public static final Comparator A03 = new C32235Grj(2);
    public static final String __redex_internal_original_name = "LogThreadNames";
    public final C13X A00 = C5NA.A0R();
    public final C13X A01 = C5NA.A0M();

    public static int A00() {
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        C58122x2.A00(c58812yH.A00(application));
        long COO = ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36592481411859208L);
        if (COO <= 0 || COO > 2147483647L) {
            return 0;
        }
        return (int) COO;
    }

    @Override // java.lang.Runnable
    public void run() {
        LinkedHashMap A022;
        int i;
        Thread thread;
        int compareTo;
        InterfaceC07190bl A5e = C1Oh.A00(AbstractC61783Aq.A04()).A5e(AbstractC213419v.A00(1733));
        if (!A5e.isSampled() || (A022 = C04680Mw.A02()) == null) {
            return;
        }
        Thread[] threadArr = new Thread[Thread.activeCount() + 20];
        int enumerate = Thread.enumerate(threadArr);
        ArrayList A12 = AnonymousClass001.A12(enumerate);
        for (int i2 = 0; i2 < enumerate; i2++) {
            A12.add(threadArr[i2]);
        }
        ArrayList A13 = AnonymousClass001.A13(A022.values());
        Collections.sort(A12, A02);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A13.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            int A032 = AnonymousClass001.A03(A12);
            int i3 = 0;
            while (true) {
                if (i3 > A032) {
                    i = -(i3 + 1);
                    break;
                }
                i = (i3 + A032) >>> 1;
                String name = ((Thread) A12.get(i)).getName();
                if (name.length() < 15 || A0p.length() < 15) {
                    compareTo = name.compareTo(A0p);
                } else {
                    int i4 = 0;
                    while (name.charAt(i4) == A0p.charAt(i4)) {
                        i4++;
                        if (i4 >= 15) {
                            break;
                        }
                    }
                    compareTo = name.charAt(i4) - A0p.charAt(i4);
                }
                if (compareTo < 0) {
                    i3 = i + 1;
                } else if (compareTo <= 0) {
                    break;
                } else {
                    A032 = i - 1;
                }
            }
            if (i >= 0) {
                thread = (Thread) A12.get(i);
                A12.remove(i);
                if (thread != null) {
                    A0p = thread.getName();
                }
            } else {
                thread = null;
            }
            C2L7 A00 = AbstractC411829j.A00();
            A00.A0u("name", A0p);
            A00.A0u("thread_type", thread == null ? "native" : thread instanceof HandlerThread ? "looper" : "unknown");
            A11.add(Pair.create(A0p, A00.toString()));
        }
        Collections.sort(A11, A03);
        ArrayList A122 = AnonymousClass001.A12(A11.size());
        ArrayList A123 = AnonymousClass001.A12(A11.size());
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            A122.add(pair.first);
            A123.add(pair.second);
        }
        Pair create = Pair.create(A122, A123);
        if (create != null) {
            A5e.A7Z("is_background", Boolean.valueOf(((C1J3) this.A01.DrS()).A0I()));
            A5e.A8J("java_thread_count", Integer.valueOf(Thread.activeCount()));
            A5e.AAR("threads", (List) create.first);
            A5e.A8J(AbstractC213419v.A00(1272), AbstractC213619x.A0N((List) create.first));
            A5e.A8J("uptime_s", Integer.valueOf((int) AbstractC213519w.A09(Process.getElapsedCpuTime())));
            A5e.AAR("thread_datas", (List) create.second);
            A5e.Eg3();
        }
    }
}
