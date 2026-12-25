package X;

import android.content.Context;
import java.io.File;
import java.io.FileNotFoundException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.02L, reason: invalid class name */
/* loaded from: classes.dex */
public final class C02L {
    public static C02L A04;
    public static final C02M A05 = new C02M();
    public static final AtomicInteger A06 = new AtomicInteger(0);
    public final Context A00;
    public final C02Q A01;
    public final AbstractC08190dT A02;
    public final ReentrantLock A03 = new ReentrantLock();

    public final File A04(String str) {
        C65054Vlt.A17(str, 0);
        Context context = this.A00;
        File file = AbstractC008404k.A01(context, str).A01;
        if (file != null) {
            return file;
        }
        if (!C003702e.A00(context)) {
            return null;
        }
        Integer A01 = AbstractC004202k.A01(str);
        Integer num = C0PC.A0N;
        if (A01 != num) {
            return null;
        }
        if (AbstractC004202k.A01(str) == num && C02T.A04.A00().A02(str) != null) {
            return this.A01.A04(context, str).A01;
        }
        C15700sj.A0L("VoltronModuleManager", "Hash not found for module %s", str);
        return null;
    }

    public void A05(String str) {
        A06(str, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001c, code lost:
    
        if (r4.canRead() == false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(File file) {
        Object obj;
        if (file == null) {
            return "NoSplitFile";
        }
        boolean exists = file.exists();
        if (exists) {
            boolean z = (file.canWrite() || file.canExecute()) ? false : true;
            obj = Boolean.valueOf(z);
        } else {
            obj = "n/a";
        }
        StringBuilder A0w = AnonymousClass001.A0w(file.getCanonicalPath());
        A0w.append(" exists: ");
        A0w.append(exists);
        return AnonymousClass002.A0M(obj, ", read only:", A0w);
    }

    public final C02Y A03(String str) {
        C02T A00 = C02T.A04.A00();
        C02Y A01 = A00.A01(str);
        if (A01 != C02Y.A02 && A01 != C02Y.A04) {
            C0N0 A042 = this.A01.A04(this.A00, str);
            A02(A042.A01, str);
            File file = A042.A00;
            if (file != null) {
                String A012 = C003302a.A01(A00.A00, str);
                if (A012 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A02(file, A012);
            }
        }
        return A00.A01(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:120:0x01c8 A[Catch: all -> 0x01e6, LOOP:4: B:118:0x01c2->B:120:0x01c8, LOOP_END, TryCatch #2 {all -> 0x01e6, blocks: (B:5:0x0015, B:7:0x0022, B:107:0x019f, B:108:0x01a3, B:110:0x01a9, B:112:0x01b1, B:114:0x01b5, B:117:0x01be, B:118:0x01c2, B:120:0x01c8, B:122:0x01d2, B:125:0x01d7, B:127:0x01db, B:128:0x01de), top: B:4:0x0015, outer: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01db A[Catch: all -> 0x01e6, TryCatch #2 {all -> 0x01e6, blocks: (B:5:0x0015, B:7:0x0022, B:107:0x019f, B:108:0x01a3, B:110:0x01a9, B:112:0x01b1, B:114:0x01b5, B:117:0x01be, B:118:0x01c2, B:120:0x01c8, B:122:0x01d2, B:125:0x01d7, B:127:0x01db, B:128:0x01de), top: B:4:0x0015, outer: #5 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A06(final String str, boolean z) {
        char c;
        Iterator it;
        InterfaceC07880cx interfaceC07880cx;
        Integer A01;
        Integer A012;
        ReentrantLock reentrantLock = this.A03;
        reentrantLock.lock();
        try {
            C0Yo.A02(C0PJ.A0c("VoltronModuleManager.loadModule: ", str));
            try {
                int incrementAndGet = A06.incrementAndGet();
                if (AbstractC004402m.A02(str)) {
                    C02U c02u = C02T.A04;
                    C02T A00 = c02u.A00();
                    HashSet A15 = AnonymousClass001.A15();
                    A15.add(str);
                    try {
                        AbstractC08190dT abstractC08190dT = this.A02;
                        InterfaceC07880cx interfaceC07880cx2 = abstractC08190dT.A01;
                        if (interfaceC07880cx2 != null) {
                            interfaceC07880cx2.FKN(incrementAndGet, str);
                        }
                        InterfaceC07880cx interfaceC07880cx3 = abstractC08190dT.A01;
                        if (interfaceC07880cx3 != null) {
                            interfaceC07880cx3.FKO(str);
                        }
                        C02Q c02q = this.A01;
                        Context context = this.A00;
                        C0N0 A042 = c02q.A04(context, str);
                        c = 2;
                        if (C003702e.A00(context) && ((!z || ((A012 = AbstractC004202k.A01(str)) != C0PC.A01 && A012 != C0PC.A0C)) && !C02Q.A02(A042))) {
                            final String A013 = A01(Arrays.asList(A042.A01, A042.A00));
                            throw new FileNotFoundException(str, A013) { // from class: X.0Yd
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(C0PJ.A11("Module: ", str, " not found in path: ", A013));
                                    C65054Vlt.A17(A013, 1);
                                }
                            };
                        }
                        ArrayDeque arrayDeque = new ArrayDeque();
                        arrayDeque.addLast(str);
                        while (arrayDeque.size() > 0) {
                            final String str2 = (String) arrayDeque.removeFirst();
                            if (!str.equals(str2)) {
                                C65054Vlt.A16(str2);
                                InterfaceC07880cx interfaceC07880cx4 = abstractC08190dT.A01;
                                if (interfaceC07880cx4 != null) {
                                    interfaceC07880cx4.FKO(str2);
                                }
                            }
                            if (!A00.A08(str2)) {
                                C65054Vlt.A16(str2);
                                if (A00.A00.A04(str2)) {
                                    continue;
                                } else {
                                    C0N0 A043 = c02q.A04(context, str2);
                                    if (C003702e.A00(context) && (A01 = AbstractC004202k.A01(str2)) != C0PC.A01 && A01 != C0PC.A0C && !C02Q.A02(A043)) {
                                        final String A014 = A01(Arrays.asList(A043.A01, A043.A00));
                                        throw new FileNotFoundException(str2, A014) { // from class: X.0Yd
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(C0PJ.A11("Module: ", str2, " not found in path: ", A014));
                                                C65054Vlt.A17(A014, 1);
                                            }
                                        };
                                    }
                                    File file = A043.A01;
                                    File file2 = A043.A00;
                                    List<File> A1y = AbstractC92367fax.A1y(file, file2);
                                    if (!AbstractC008404k.A03(context, str2) && (!(A1y instanceof Collection) || !A1y.isEmpty())) {
                                        for (File file3 : A1y) {
                                            if (file3.exists() && (file3.canWrite() || file3.canExecute() || !file3.canRead())) {
                                                throw new C0NJ(C0PJ.A11("Downloaded module file must be read only: ", A00(file), " / ", A00(file2)));
                                            }
                                        }
                                    }
                                    C0Yo.A02(C0PJ.A0c("VoltronModuleManager.openModule: ", str2));
                                    try {
                                        C02N c02n = (C02N) abstractC08190dT;
                                        c02u.A00().A05(C02N.A00(c02n.A00));
                                        String[] A02 = C02N.A02(c02n, file, str2);
                                        C0Yo.A00();
                                        for (String str3 : A02) {
                                            A15.add(str3);
                                            if (!A00.A07(str3)) {
                                                arrayDeque.addLast(str3);
                                            }
                                        }
                                    } catch (Throwable th) {
                                        C0Yo.A00();
                                        throw th;
                                    }
                                }
                            }
                        }
                        if (A00.A08(str)) {
                            c = 1;
                        } else {
                            C0Yo.A02("VoltronModuleManager.voltronModuleLoader.loadModule");
                            try {
                                abstractC08190dT.A03(incrementAndGet, str);
                                C0Yo.A00();
                            } catch (Throwable th2) {
                                C0Yo.A00();
                                throw th2;
                            }
                        }
                        try {
                            abstractC08190dT.A04(incrementAndGet, str, (String[]) A15.toArray(new String[0]));
                            Iterator it2 = A15.iterator();
                            while (it2.hasNext()) {
                                abstractC08190dT.A05(AnonymousClass001.A0p(it2));
                            }
                            InterfaceC07880cx interfaceC07880cx5 = abstractC08190dT.A01;
                            if (interfaceC07880cx5 != null) {
                                interfaceC07880cx5.FKM(incrementAndGet, str, true);
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            it = A15.iterator();
                            while (it.hasNext()) {
                                this.A02.A05(AnonymousClass001.A0p(it));
                            }
                            AbstractC08190dT abstractC08190dT2 = this.A02;
                            boolean z2 = c != 0;
                            interfaceC07880cx = abstractC08190dT2.A01;
                            if (interfaceC07880cx != null) {
                                interfaceC07880cx.FKM(incrementAndGet, str, z2);
                            }
                            throw th;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        c = 0;
                        it = A15.iterator();
                        while (it.hasNext()) {
                        }
                        AbstractC08190dT abstractC08190dT22 = this.A02;
                        if (c != 0) {
                        }
                        interfaceC07880cx = abstractC08190dT22.A01;
                        if (interfaceC07880cx != null) {
                        }
                        throw th;
                    }
                }
            } finally {
                C0Yo.A00();
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public C02L(Context context, C02Q c02q, AbstractC08190dT abstractC08190dT) {
        this.A00 = context;
        this.A02 = abstractC08190dT;
        this.A01 = c02q;
        C02T.A04.A00().A05(context);
    }

    public static final String A01(List list) {
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            File file = (File) obj;
            if (file != null && !file.exists()) {
                A11.add(obj);
            }
        }
        return AbstractC65056Vlv.A0t(" ", null, null, A11, new C14380qR(3), 30);
    }

    public static final void A02(File file, String str) {
        C02V A00;
        C02Y c02y;
        int A002 = C0MN.A00(str);
        if (C0MN.A02(A002)) {
            boolean exists = file.exists();
            C02W c02w = C02V.A06;
            if (exists) {
                A00 = c02w.A00();
                c02y = C02Y.A04;
            } else {
                if (c02w.A00().A01(A002) == C02Y.A03) {
                    return;
                }
                A00 = c02w.A00();
                c02y = C02Y.A05;
            }
            A00.A03(c02y, A002);
        }
    }
}
