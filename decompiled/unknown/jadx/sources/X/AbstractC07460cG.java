package X;

import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.MessageQueue;
import android.os.SystemClock;
import com.facebook.common.hiddenapis2.ApiExemption;
import com.facebook.errorreporting.lacrima.common.check.DirectReports;
import com.instagram.filterkit.intf.FilterIds;
import java.io.File;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Properties;
import java.util.Random;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.0cG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC07460cG {
    public static boolean A00;

    public abstract AbstractC07470cI A02();

    public abstract AbstractC07510cM A03();

    public abstract AbstractC07530cO A04();

    public abstract AbstractC07530cO A05();

    public abstract AbstractC07490cK A06();

    public abstract C18310xC A07();

    public abstract C0J8 A08();

    public abstract void A09(List list);

    public abstract void A0A(List list);

    public final void A01() {
        AnonymousClass085.A04 = SystemClock.uptimeMillis();
        final AbstractC07460cG c07560cR = A00 ? new C07560cR(this) : this;
        AbstractC07470cI A02 = c07560cR.A02();
        if (A02.A00() || !(A02.A01() || A02.A03() || A02.A02())) {
            AnonymousClass085.A07 = true;
            C0N7.A00(false);
            return;
        }
        AnonymousClass085.A08 = A02.A03();
        C07850cu c07850cu = C07850cu.A02;
        if (c07850cu == null) {
            c07850cu = new C07850cu();
            C07850cu.A02 = c07850cu;
        }
        c07850cu.A00.post(new Runnable(c07560cR) { // from class: X.0cS
            public static boolean A01 = false;
            public static final String __redex_internal_original_name = "MessageQueueDoctorConfigurator";
            public final AbstractC07460cG A00;

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r18v0, types: [X.0dd] */
            /* JADX WARN: Type inference failed for: r1v7, types: [X.0cT] */
            /* JADX WARN: Type inference failed for: r5v28, types: [X.0dd] */
            @Override // java.lang.Runnable
            public void run() {
                Looper mainLooper;
                C07590cU c07590cU;
                boolean z;
                C18310xC A07;
                Class<?> cls;
                Class<?> cls2;
                if (A01) {
                    return;
                }
                A01 = true;
                AbstractC07460cG abstractC07460cG = this.A00;
                AbstractC07470cI A022 = abstractC07460cG.A02();
                final AbstractC07490cK A06 = abstractC07460cG.A06();
                C07810cq.A02 = new C07810cq() { // from class: X.0d2
                    {
                        this.A01.set(C16330tl.A0A());
                        C16330tl.A0B(new InterfaceC07910d0() { // from class: X.0d1
                            @Override // X.InterfaceC07910d0
                            public void EuB() {
                                C07930d2 c07930d2 = C07930d2.this;
                                if (c07930d2.A01.getAndSet(true)) {
                                    return;
                                }
                                List list = c07930d2.A00;
                                synchronized (list) {
                                    Iterator it = list.iterator();
                                    while (it.hasNext()) {
                                        ((InterfaceC07790co) it.next()).Ato(true);
                                    }
                                }
                            }

                            @Override // X.InterfaceC07910d0
                            public void EuI() {
                                C07930d2 c07930d2 = C07930d2.this;
                                if (c07930d2.A01.getAndSet(false)) {
                                    List list = c07930d2.A00;
                                    synchronized (list) {
                                        Iterator it = list.iterator();
                                        while (it.hasNext()) {
                                            ((InterfaceC07790co) it.next()).Ato(false);
                                        }
                                    }
                                }
                            }
                        }, true);
                    }
                };
                ArrayList A11 = AnonymousClass001.A11();
                if (A022.A01()) {
                    A11.add(C08480dw.A00);
                }
                abstractC07460cG.A0A(A11);
                Looper mainLooper2 = Looper.getMainLooper();
                java.util.Map map = C07990d9.A08;
                if (!map.containsKey(mainLooper2)) {
                    ArrayList A112 = AnonymousClass001.A11();
                    AbstractC07470cI A023 = abstractC07460cG.A02();
                    if (A023.A03()) {
                        AbstractC07530cO A04 = abstractC07460cG.A04();
                        ArrayList A113 = AnonymousClass001.A11();
                        List A03 = A04.A03();
                        if (A04.A07()) {
                            boolean A0D = A04.A0D();
                            C08220dW c08220dW = new C08220dW(A0D);
                            A113.add(c08220dW);
                            if (A0D) {
                                A03.add(c08220dW);
                            }
                            A113.add(new C08230dX());
                        }
                        if (A04.A0G()) {
                            A113.add(new C08430dr());
                        }
                        if (A04.A0F()) {
                            A113.add(new InterfaceC08200dU() { // from class: X.0db
                                public final MessageQueue A00 = Looper.getMainLooper().getQueue();
                                public final C07890cy A01 = C07890cy.A00;

                                @Override // X.InterfaceC08200dU
                                public void Aan(AbstractC08250dZ abstractC08250dZ, StackTraceElement[] stackTraceElementArr) {
                                    int i;
                                    if (this.A01 != null) {
                                        MessageQueue messageQueue = this.A00;
                                        synchronized (messageQueue) {
                                            Message A024 = AbstractC07900cz.A02(messageQueue);
                                            i = 0;
                                            while (A024 != null) {
                                                A024 = AbstractC07900cz.A00(A024);
                                                i++;
                                            }
                                        }
                                        abstractC08250dZ.A00 = i;
                                    }
                                }

                                @Override // X.InterfaceC08200dU
                                public void Gl0() {
                                }

                                @Override // X.InterfaceC08200dU
                                public String getName() {
                                    return "queue_size";
                                }
                            });
                        }
                        if (A04.A05()) {
                            C08260da c08260da = C08260da.A03;
                            if (c08260da == null) {
                                c08260da = new C08260da();
                                C08260da.A03 = c08260da;
                            }
                            A113.add(c08260da);
                        }
                        A113.add(new C08410dp());
                        if (A04.A08()) {
                            boolean A0L = A04.A0L();
                            C08320dg c08320dg = new C08320dg();
                            c08320dg.A00 = A0L;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A113.add(c08320dg);
                        }
                        if (A04.A0C()) {
                            A113.add(new C08400do());
                        }
                        if (A04.A0B() && abstractC07460cG.A08() != null) {
                            C0J8 A08 = abstractC07460cG.A08();
                            C0NA c0na = C0NA.APPPERF_MONITOR_ANR;
                            C08390dn c08390dn = new C08390dn();
                            c08390dn.A00 = A08;
                            A08.A8d(c0na, c08390dn);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A113.add(c08390dn);
                        }
                        if (A04.A0I()) {
                            A113.add(new InterfaceC08200dU() { // from class: X.0dc
                                public final C07780cn A00 = new C07780cn();

                                @Override // X.InterfaceC08200dU
                                public void Aan(AbstractC08250dZ abstractC08250dZ, StackTraceElement[] stackTraceElementArr) {
                                    C07780cn c07780cn = this.A00;
                                    ArrayList A114 = AnonymousClass001.A11();
                                    C07780cn.A01(c07780cn);
                                    ListIterator listIterator = c07780cn.A00.listIterator();
                                    while (listIterator.hasNext()) {
                                        C07760cl c07760cl = (C07760cl) listIterator.next();
                                        if (c07760cl != null) {
                                            if (c07760cl.A0F.exists()) {
                                                String A024 = c07760cl.A02();
                                                if (A024 != null) {
                                                    A114.add(A024);
                                                }
                                            } else {
                                                c07780cn.A01.remove(Integer.valueOf(c07760cl.A0E));
                                                listIterator.remove();
                                            }
                                        }
                                    }
                                    abstractC08250dZ.A0E = A114;
                                }

                                @Override // X.InterfaceC08200dU
                                public void Gl0() {
                                    C07780cn c07780cn = this.A00;
                                    C07780cn.A01(c07780cn);
                                    ListIterator listIterator = c07780cn.A00.listIterator();
                                    while (listIterator.hasNext()) {
                                        C07760cl c07760cl = (C07760cl) listIterator.next();
                                        if (c07760cl != null) {
                                            if (c07760cl.A0F.exists()) {
                                                c07760cl.A03();
                                            } else {
                                                c07780cn.A01.remove(Integer.valueOf(c07760cl.A0E));
                                                listIterator.remove();
                                            }
                                        }
                                    }
                                }

                                @Override // X.InterfaceC08200dU
                                public String getName() {
                                    return "wholestat";
                                }
                            });
                        }
                        if (A04.A0A()) {
                            C08330dh c08330dh = new C08330dh();
                            if (c08330dh.A00) {
                                A113.add(c08330dh);
                            }
                        }
                        if (A04.A09()) {
                            A113.add(new C08240dY());
                        }
                        if (A04.A0H()) {
                            A113.add(new InterfaceC08200dU() { // from class: X.0ds
                                {
                                    C13320oV c13320oV = C13320oV.A03;
                                    if (c13320oV.A02) {
                                        c13320oV.A01.add(this);
                                    }
                                }

                                @Override // X.InterfaceC08200dU
                                public void Gl0() {
                                }

                                @Override // X.InterfaceC08200dU
                                public String getName() {
                                    return "touch";
                                }

                                @Override // X.InterfaceC08200dU
                                public void Aan(AbstractC08250dZ abstractC08250dZ, StackTraceElement[] stackTraceElementArr) {
                                }
                            });
                        }
                        if (A04.A0E()) {
                            C08310df c08310df = new C08310df();
                            A113.add(c08310df);
                            A03.add(c08310df);
                        }
                        if (A04.A04()) {
                            A113.add(new C08210dV());
                        }
                        AnonymousClass085.A01 = SystemClock.uptimeMillis();
                        ?? r5 = new Object() { // from class: X.0dd
                        };
                        C07980d8 c07980d8 = new C07980d8();
                        c07980d8.A06 = new LinkedList();
                        c07980d8.A02 = -1L;
                        c07980d8.A05 = "anr_looper_history";
                        c07980d8.A00 = A04.A01();
                        c07980d8.A03 = A04.A02();
                        c07980d8.A08 = true;
                        c07980d8.A01 = A04.A00();
                        List A032 = A04.A03();
                        c07980d8.A07 = A032;
                        C07830cs c07830cs = C07830cs.A03;
                        Class<?> cls3 = c07830cs.A00;
                        if (cls3 == null) {
                            try {
                                cls2 = Class.forName("android.app.ActivityThread$H");
                                cls3 = cls2;
                            } catch (Throwable unused) {
                                cls2 = null;
                                cls3 = null;
                            }
                            c07830cs.A00 = cls2;
                        }
                        c07980d8.A0A = new Class[]{cls3};
                        c07980d8.A09 = c07830cs.A00();
                        c07980d8.A04 = new RunnableC08030dD(c07980d8, A04, r5, A113);
                        A032.add(new C07940d4());
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A112.add(c07980d8);
                        z = true;
                    } else {
                        z = false;
                    }
                    if ((AbstractC07460cG.A00 || !z) && A023.A02() && (A07 = abstractC07460cG.A07()) != null) {
                        File A033 = A07.A05().A03();
                        InterfaceC07450cF interfaceC07450cF = A07.A07;
                        if (interfaceC07450cF == null) {
                            interfaceC07450cF = new C210318m(A07, 6);
                            A07.A07 = interfaceC07450cF;
                        }
                        InterfaceC17830wM interfaceC17830wM = (InterfaceC17830wM) interfaceC07450cF.DrS();
                        AbstractC07530cO A05 = abstractC07460cG.A05();
                        ArrayList A114 = AnonymousClass001.A11();
                        if (abstractC07460cG.A08() != null && A05.A0B()) {
                            C0J8 A082 = abstractC07460cG.A08();
                            C0NA c0na2 = C0NA.APPPERF_MONITOR_UFAD;
                            C08390dn c08390dn2 = new C08390dn();
                            c08390dn2.A00 = A082;
                            A082.A8d(c0na2, c08390dn2);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A114.add(c08390dn2);
                        }
                        ?? r18 = new Object() { // from class: X.0dd
                        };
                        final C08510dz c08510dz = new C08510dz();
                        c08510dz.A0G = false;
                        c08510dz.A0F = new Random();
                        int i = 0;
                        for (Integer num : C0PC.A00(8)) {
                            if (i < A00(num)) {
                                i = A00(num);
                            }
                        }
                        c08510dz.A0I = new byte[i - 1];
                        c08510dz.A0B = new InterfaceC08490dx() { // from class: X.0dy
                            @Override // X.InterfaceC08490dx
                            public byte BLR(int i2) {
                                if (i2 == 4) {
                                    return C08510dz.this.A00;
                                }
                                if (i2 == 6) {
                                    return (byte) 0;
                                }
                                throw C0PJ.A05("Not a byte field:", i2);
                            }

                            @Override // X.InterfaceC08490dx
                            public long COV(int i2) {
                                if (i2 == 3) {
                                    return C08510dz.this.A06;
                                }
                                if (i2 == 5) {
                                    return -1L;
                                }
                                throw C0PJ.A05("Not a long field: ", i2);
                            }

                            @Override // X.InterfaceC08490dx
                            public int CF7(int i2) {
                                if (i2 == 0) {
                                    return C08510dz.this.A02;
                                }
                                if (i2 == 1) {
                                    return C08510dz.this.A04;
                                }
                                if (i2 == 2) {
                                    return C08510dz.this.A03;
                                }
                                throw C0PJ.A05("Not an int field: ", i2);
                            }

                            @Override // X.InterfaceC08490dx
                            public short DOi(int i2) {
                                throw AnonymousClass001.A0P("No short field");
                            }

                            @Override // X.InterfaceC08490dx
                            public int ClP() {
                                return 7;
                            }

                            @Override // X.InterfaceC08490dx
                            public int DR0(int i2) {
                                switch (i2) {
                                    case 0:
                                    case 1:
                                    case 2:
                                        return 4;
                                    case 3:
                                    case 5:
                                        return 8;
                                    case 4:
                                    case 6:
                                        return 1;
                                    default:
                                        throw C0PJ.A05("Invalid field id ", i2);
                                }
                            }
                        };
                        c08510dz.A0E = "ufad_looper_history";
                        long A012 = A05.A01();
                        int i2 = 0;
                        for (Integer num2 : C0PC.A00(8)) {
                            if (i2 < A00(num2)) {
                                i2 = A00(num2);
                            }
                        }
                        int i3 = i2 + 44;
                        if (A012 >= i3) {
                            File A0E = AnonymousClass001.A0E(A033, "looper.bin");
                            if (A0E.exists()) {
                                throw AnonymousClass001.A0R(C0PJ.A0c("File exists: ", A0E.getName()));
                            }
                            c08510dz.A0A = interfaceC17830wM.Agu(A0E, (int) A012);
                        } else {
                            DirectReports.A01("PersistentLooperHistory_InvalidBufferSize", C0PJ.A0n("buffer size ", " below minimum ", i3, A012));
                            c08510dz.A0A = null;
                        }
                        int i4 = (int) A012;
                        c08510dz.A02 = i4;
                        c08510dz.A04 = (int) A05.A02();
                        c08510dz.A03 = (int) A05.A00();
                        c08510dz.A0H = A05.A0J();
                        c08510dz.A08 = new RunnableC08030dD(c08510dz, A05, r18, A114);
                        long currentTimeMillis = System.currentTimeMillis();
                        c08510dz.A06 = currentTimeMillis;
                        byte b = AnonymousClass002.A0t() ? (byte) 1 : (byte) 2;
                        c08510dz.A00 = b;
                        c08510dz.A01 = b;
                        c08510dz.A07 = currentTimeMillis;
                        C18000we c18000we = new C18000we();
                        c18000we.A02 = new Properties();
                        c18000we.A03 = (short) 0;
                        c18000we.A01 = A033;
                        HandlerThread handlerThread = new HandlerThread("StringEncoder");
                        AbstractC08850ed.A00(handlerThread);
                        c18000we.A00 = AnonymousClass002.A0B(handlerThread);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c08510dz.A0D = c18000we;
                        c08510dz.A09 = new C08520e0();
                        C07830cs c07830cs2 = C07830cs.A03;
                        Class<?> cls4 = c07830cs2.A00;
                        if (cls4 == null) {
                            try {
                                cls = Class.forName("android.app.ActivityThread$H");
                                cls4 = cls;
                            } catch (Throwable unused2) {
                                cls = null;
                                cls4 = null;
                            }
                            c07830cs2.A00 = cls;
                        }
                        c08510dz.A0K = new Class[]{cls4};
                        c08510dz.A0J = c07830cs2.A00();
                        if (c08510dz.A0A != null) {
                            Integer[] A002 = C0PC.A00(8);
                            int length = A002.length;
                            int[] iArr = new int[length - 1];
                            for (int i5 = 1; i5 < length; i5++) {
                                iArr[i5 - 1] = A00(A002[i5]);
                            }
                            C17870wR c17870wR = new C17870wR(c08510dz.A0B, c08510dz.A0A.A00, iArr, (byte) 11, i4);
                            c08510dz.A0C = c17870wR;
                            c08510dz.A05 = c17870wR.A07();
                            C07810cq.A02.A00(c08510dz);
                        } else {
                            c08510dz.A0C = null;
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A112.add(c08510dz);
                    }
                    abstractC07460cG.A09(A112);
                    if (!A112.isEmpty()) {
                        InterfaceC07950d5[] interfaceC07950d5Arr = new InterfaceC07950d5[A112.size()];
                        A112.toArray(interfaceC07950d5Arr);
                        AnonymousClass085.A03 = SystemClock.uptimeMillis();
                        Looper mainLooper3 = Looper.getMainLooper();
                        AbstractC07510cM A034 = abstractC07460cG.A03();
                        Object obj = map.get(mainLooper3);
                        Object obj2 = obj;
                        if (obj == null) {
                            C07990d9 c07990d9 = new C07990d9();
                            c07990d9.A00 = 0L;
                            c07990d9.A01 = new C08020dC();
                            c07990d9.A04 = AnonymousClass001.A1U(mainLooper3, Looper.getMainLooper());
                            c07990d9.A05 = interfaceC07950d5Arr;
                            final C08070dH c08070dH = new C08070dH();
                            ((AbstractC08040dE) c08070dH).A00 = interfaceC07950d5Arr;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c08070dH.A05 = new ConcurrentLinkedQueue();
                            c08070dH.A07 = new AtomicInteger(0);
                            c08070dH.A06 = new AtomicBoolean(false);
                            c08070dH.A03 = new Runnable() { // from class: X.0dF
                                public static final String __redex_internal_original_name = "BatchProcessor$1";

                                @Override // java.lang.Runnable
                                public void run() {
                                    C08070dH c08070dH2 = C08070dH.this;
                                    C08070dH.A00(c08070dH2);
                                    c08070dH2.A02.postDelayed(c08070dH2.A03, c08070dH2.A00);
                                }
                            };
                            c08070dH.A04 = new Runnable() { // from class: X.0dG
                                public static final String __redex_internal_original_name = "BatchProcessor$2";

                                @Override // java.lang.Runnable
                                public void run() {
                                    C08070dH c08070dH2 = C08070dH.this;
                                    C08070dH.A00(c08070dH2);
                                    c08070dH2.A06.set(false);
                                }
                            };
                            c08070dH.A01 = 250L;
                            C07850cu c07850cu2 = C07850cu.A02;
                            if (c07850cu2 == null) {
                                c07850cu2 = new C07850cu();
                                C07850cu.A02 = c07850cu2;
                            }
                            c08070dH.A02 = new Handler(c07850cu2.A01.getLooper());
                            c08070dH.A00 = AnonymousClass002.A0t() ? 250L : 60000L;
                            C07810cq.A02.A00(c08070dH);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c07990d9.A02 = c08070dH;
                            c07990d9.A03 = A034.A00();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            map.put(mainLooper3, c07990d9);
                            obj2 = c07990d9;
                        }
                        A11.add(obj2);
                    }
                }
                AnonymousClass085.A00 = A11.size();
                if (A11.isEmpty()) {
                    C0N7.A00(false);
                    return;
                }
                if (A11.size() == 1) {
                    mainLooper = Looper.getMainLooper();
                    c07590cU = (InterfaceC07580cT) A11.get(0);
                } else {
                    InterfaceC07580cT[] interfaceC07580cTArr = new InterfaceC07580cT[A11.size()];
                    A11.toArray(interfaceC07580cTArr);
                    mainLooper = Looper.getMainLooper();
                    C07590cU c07590cU2 = new C07590cU();
                    c07590cU2.A00 = interfaceC07580cTArr;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c07590cU = c07590cU2;
                }
                java.util.Map map2 = C08120dM.A02;
                synchronized (map2) {
                    if (!map2.containsKey(mainLooper)) {
                        final C08120dM c08120dM = new C08120dM();
                        c08120dM.A00 = mainLooper;
                        c08120dM.A01 = c07590cU;
                        C07850cu c07850cu3 = C07850cu.A02;
                        if (c07850cu3 == null) {
                            c07850cu3 = new C07850cu();
                            C07850cu.A02 = c07850cu3;
                        }
                        c07850cu3.A00.post(new Runnable() { // from class: X.0dL
                            public static final String __redex_internal_original_name = "MessageQueueInterceptor$$ExternalSyntheticLambda0";

                            /* JADX WARN: Code restructure failed: missing block: B:107:0x009a, code lost:
                            
                                if (r0 == null) goto L40;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:131:0x0184, code lost:
                            
                                if (r0 == null) goto L89;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:20:0x0064, code lost:
                            
                                if (r9.A03() == false) goto L24;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:25:0x0072, code lost:
                            
                                if (r9.A02() == false) goto L30;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:93:0x0133, code lost:
                            
                                if (r1 != null) goto L77;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:95:0x0117, code lost:
                            
                                if (r1 != null) goto L71;
                             */
                            /* JADX WARN: Removed duplicated region for block: B:58:0x0167  */
                            @Override // java.lang.Runnable
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public final void run() {
                                InterfaceC07580cT interfaceC07580cT;
                                AbstractHandlerC08100dK abstractHandlerC08100dK;
                                Field field;
                                Method method;
                                Method method2;
                                C08120dM c08120dM2 = C08120dM.this;
                                AbstractC07490cK abstractC07490cK = A06;
                                Looper looper = c08120dM2.A00;
                                boolean z2 = false;
                                boolean A1U = AnonymousClass001.A1U(looper, Looper.getMainLooper());
                                C07890cy c07890cy = C07890cy.A00;
                                if (c07890cy == null) {
                                    if (A1U) {
                                        C0N7.A00(false);
                                        return;
                                    }
                                    return;
                                }
                                if (abstractC07490cK.A00()) {
                                    ApiExemption.removeRestriction_DO_NOT_USE();
                                }
                                String lowerCase = Build.BRAND.toLowerCase(Locale.US);
                                boolean contains = Arrays.asList(C08120dM.A07).contains(lowerCase);
                                boolean contains2 = Arrays.asList(C08120dM.A08).contains(lowerCase);
                                boolean z3 = (C08120dM.A03 && Arrays.asList(C08120dM.A06).contains(lowerCase)) || (C08120dM.A05 && (contains || contains2));
                                boolean z4 = C08120dM.A04 && contains;
                                boolean z5 = contains2 && C08120dM.A05;
                                boolean z6 = !z3 && abstractC07490cK.A01();
                                if (z4) {
                                    Looper looper2 = c08120dM2.A00;
                                    C08180dS c08180dS = new C08180dS();
                                    c08180dS.A04 = false;
                                    Method method3 = null;
                                    try {
                                        method3 = Looper.class.getDeclaredMethod("getMessageMonitor", null);
                                        method3.setAccessible(true);
                                    } catch (Throwable unused3) {
                                    }
                                    try {
                                        Object invoke = method3.invoke(looper2, null);
                                        c08180dS.A00 = invoke;
                                        if (invoke != null) {
                                            try {
                                                field = Message.class.getDeclaredField("monitorInfo");
                                                try {
                                                    field.setAccessible(true);
                                                } catch (Throwable unused4) {
                                                }
                                            } catch (Throwable unused5) {
                                                field = null;
                                            }
                                            c08180dS.A01 = field;
                                            if (field != null) {
                                                Class<?> cls5 = c08180dS.A00.getClass();
                                                try {
                                                    method = cls5.getDeclaredMethod("markDispatch", Message.class, field.getType());
                                                    try {
                                                        method.setAccessible(true);
                                                    } catch (Throwable unused6) {
                                                    }
                                                } catch (Throwable unused7) {
                                                    method = null;
                                                }
                                                c08180dS.A02 = method;
                                                try {
                                                    method2 = cls5.getDeclaredMethod("markFinish", Message.class, c08180dS.A01.getType());
                                                    try {
                                                        method2.setAccessible(true);
                                                    } catch (Throwable unused8) {
                                                    }
                                                } catch (Throwable unused9) {
                                                    method2 = null;
                                                }
                                                c08180dS.A03 = method2;
                                                Method method4 = null;
                                                try {
                                                    method4 = cls5.getDeclaredMethod("isMonitorLooper", null);
                                                    method4.setAccessible(true);
                                                } catch (Throwable unused10) {
                                                }
                                                Boolean bool = (Boolean) method4.invoke(c08180dS.A00, null);
                                                if (bool != null) {
                                                    c08180dS.A04 = bool.booleanValue();
                                                }
                                                Field declaredField = cls5.getDeclaredField("mEnableMonitorMessage");
                                                try {
                                                    declaredField.setAccessible(true);
                                                } catch (Throwable unused11) {
                                                }
                                                Boolean bool2 = (Boolean) declaredField.get(c08180dS.A00);
                                                if (bool2 != null) {
                                                    c08180dS.A04 = bool2.booleanValue() | c08180dS.A04;
                                                }
                                            }
                                        }
                                    } catch (Throwable unused12) {
                                    }
                                    if (c08180dS.A00 != null && c08180dS.A01 != null && c08180dS.A03 != null && c08180dS.A02 != null) {
                                        boolean z7 = c08180dS.A04;
                                        interfaceC07580cT = c08120dM2.A01;
                                        if (z7) {
                                            HandlerC08150dP handlerC08150dP = new HandlerC08150dP(looper2, interfaceC07580cT, c07890cy);
                                            handlerC08150dP.A00 = c08180dS;
                                            abstractHandlerC08100dK = handlerC08150dP;
                                        }
                                        abstractHandlerC08100dK = new HandlerC08130dN(looper2, interfaceC07580cT, c07890cy);
                                    }
                                    looper2 = c08120dM2.A00;
                                    interfaceC07580cT = c08120dM2.A01;
                                    if (!z6) {
                                        HandlerC08160dQ handlerC08160dQ = new HandlerC08160dQ(looper2, interfaceC07580cT, c07890cy);
                                        handlerC08160dQ.A01 = AnonymousClass001.A14();
                                        handlerC08160dQ.A00 = AnonymousClass001.A14();
                                        handlerC08160dQ.A02 = false;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        abstractHandlerC08100dK = handlerC08160dQ;
                                    }
                                    abstractHandlerC08100dK = new HandlerC08130dN(looper2, interfaceC07580cT, c07890cy);
                                } else {
                                    if (z5) {
                                        Looper looper3 = c08120dM2.A00;
                                        C08170dR c08170dR = new C08170dR();
                                        c08170dR.A03 = false;
                                        try {
                                            Field declaredField2 = Looper.class.getDeclaredField("mLooperExt");
                                            try {
                                                declaredField2.setAccessible(true);
                                            } catch (Throwable unused13) {
                                            }
                                            c08170dR.A01 = declaredField2;
                                            try {
                                                Object obj3 = declaredField2.get(looper3);
                                                c08170dR.A00 = obj3;
                                                if (obj3 != null) {
                                                    Method declaredMethod = obj3.getClass().getDeclaredMethod("stopLooperMessageMonitor", Message.class, Integer.TYPE, Boolean.TYPE);
                                                    c08170dR.A02 = declaredMethod;
                                                    declaredMethod.setAccessible(true);
                                                }
                                            } catch (Throwable unused14) {
                                            }
                                            if (c08170dR.A00 != null && c08170dR.A02 != null) {
                                                z2 = true;
                                            }
                                            c08170dR.A03 = z2;
                                        } catch (Throwable unused15) {
                                        }
                                        if (c08170dR.A03) {
                                            HandlerC08140dO handlerC08140dO = new HandlerC08140dO(looper3, c08120dM2.A01, c07890cy);
                                            handlerC08140dO.A00 = c08170dR;
                                            abstractHandlerC08100dK = handlerC08140dO;
                                        }
                                    }
                                    looper2 = c08120dM2.A00;
                                    interfaceC07580cT = c08120dM2.A01;
                                    if (!z6) {
                                    }
                                    abstractHandlerC08100dK = new HandlerC08130dN(looper2, interfaceC07580cT, c07890cy);
                                }
                                c08120dM2.A01.GeL(looper, abstractHandlerC08100dK.A03());
                                AnonymousClass085.A06 = SystemClock.uptimeMillis();
                                if (!abstractHandlerC08100dK.A02) {
                                    abstractHandlerC08100dK.A02 = true;
                                    Message obtain = Message.obtain();
                                    abstractHandlerC08100dK.A01 = obtain;
                                    obtain.setTarget(abstractHandlerC08100dK);
                                    abstractHandlerC08100dK.A03.Ge3(abstractHandlerC08100dK.A01);
                                    Message obtain2 = Message.obtain(abstractHandlerC08100dK, abstractHandlerC08100dK);
                                    abstractHandlerC08100dK.A00 = obtain2;
                                    abstractHandlerC08100dK.sendMessageAtFrontOfQueue(obtain2);
                                }
                                if (A1U) {
                                    AnonymousClass085.A05 = SystemClock.uptimeMillis();
                                    C0N7.A00(true);
                                }
                            }
                        });
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        map2.put(mainLooper, c08120dM);
                    }
                }
            }

            {
                this.A00 = c07560cR;
            }

            public static int A00(Integer num) {
                switch (num.intValue()) {
                    case 1:
                        return 35;
                    case 2:
                        return 26;
                    case 3:
                    case 7:
                        return 10;
                    case 4:
                    case 6:
                        return 677;
                    case 5:
                        return FilterIds.TOKYO;
                    default:
                        return 0;
                }
            }
        });
    }
}
