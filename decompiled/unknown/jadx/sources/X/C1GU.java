package X;

import com.facebook.quicklog.QPLConfigurationNativeBridge;
import com.facebook.quicklog.QuickPerformanceLoggerGKs;
import com.facebook.quicklog.xplat.QPLXplatInitializerImpl;
import java.io.File;
import java.util.Arrays;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.Lock;

/* renamed from: X.1GU, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1GU {
    public InterfaceC85154Lu A00;
    public QuickPerformanceLoggerGKs A01;
    public C04V A02;
    public InterfaceC07450cF A03;
    public InterfaceC07450cF A04;
    public InterfaceC07450cF A05;
    public InterfaceC07450cF A06;
    public InterfaceC07450cF A07;
    public InterfaceC07450cF A08;
    public InterfaceC07450cF A09;
    public InterfaceC07450cF A0A;
    public InterfaceC07450cF A0B;
    public InterfaceC07450cF A0C;

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0099, code lost:
    
        if (r2.shouldDelayXplatQPL() == false) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00() {
        QPLConfigurationNativeBridge.setQPLConfiguration((C18X) this.A09.DrS());
        C04U.A00 = (InterfaceC06620Wn) this.A07.DrS();
        InterfaceC85154Lu interfaceC85154Lu = this.A00;
        if (interfaceC85154Lu == null) {
            throw AnonymousClass001.A0R("setDependencies should be called prior to this method");
        }
        final C04V c04v = this.A02;
        InterfaceC07450cF interfaceC07450cF = this.A05;
        InterfaceC07450cF interfaceC07450cF2 = this.A04;
        InterfaceC07450cF interfaceC07450cF3 = this.A08;
        InterfaceC07450cF interfaceC07450cF4 = this.A0B;
        if (c04v != null) {
            if (interfaceC07450cF3 != null) {
                c04v.A01 = interfaceC07450cF3;
            }
            if (interfaceC07450cF4 != null) {
                c04v.A02 = interfaceC07450cF4;
            }
            if (interfaceC07450cF != null) {
                InterfaceC16790uY interfaceC16790uY = (InterfaceC16790uY) interfaceC07450cF.DrS();
                Executor executor = interfaceC07450cF2 == null ? null : (Executor) interfaceC07450cF2.DrS();
                C65054Vlt.A17(interfaceC16790uY, 1);
                InterfaceC200211m interfaceC200211m = (InterfaceC200211m) interfaceC16790uY;
                Lock lock = c04v.A06;
                lock.lock();
                try {
                    if (c04v.A00 != null) {
                        int size = c04v.A05.size();
                        File file = c04v.A00;
                        C65054Vlt.A16(file);
                        interfaceC200211m.ELb(file, String.valueOf(size));
                    }
                    c04v.A05.put(interfaceC200211m, interfaceC85154Lu);
                    final C012306o[] c012306oArr = c04v.A03;
                    if (c012306oArr != null) {
                        c04v.A03 = null;
                        if (executor != null) {
                            executor.execute(new Runnable() { // from class: X.0D9
                                public static final String __redex_internal_original_name = "QPLCrashResilienceControllerImpl$registerQPL$1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    C04V c04v2 = C04V.this;
                                    C012306o[] c012306oArr2 = c012306oArr;
                                    c04v2.A09((C012306o[]) Arrays.copyOf(c012306oArr2, c012306oArr2.length));
                                }
                            });
                        } else {
                            c04v.A09((C012306o[]) Arrays.copyOf(c012306oArr, c012306oArr.length));
                        }
                    }
                } finally {
                    lock.unlock();
                }
            }
        }
        interfaceC85154Lu.GjE();
        final QuickPerformanceLoggerGKs quickPerformanceLoggerGKs = this.A01;
        boolean z = quickPerformanceLoggerGKs != null;
        try {
            Runnable runnable = new Runnable() { // from class: X.1d7
                public static final String __redex_internal_original_name = "QPLLifecycleControllerImpl$$ExternalSyntheticLambda0";

                @Override // java.lang.Runnable
                public final void run() {
                    C1GU c1gu = this;
                    ((QPLXplatInitializerImpl) c1gu.A0C.DrS()).initialize((C4G4) c1gu.A0A.DrS(), quickPerformanceLoggerGKs, "fb4a_xplat_qpl");
                }
            };
            if (z) {
                C4L6 c4l6 = (C4L6) this.A03.DrS();
                Integer num = C0PC.A01;
                c4l6.GgL(num, num, runnable, "QPL Xplat init");
            } else {
                runnable.run();
            }
            C28391dQ.A00 = interfaceC85154Lu;
            C15700sj.A0L("QuickPerformanceLoggerModule", "Provided QPL: %d", Integer.valueOf(interfaceC85154Lu.hashCode()));
        } catch (Throwable th) {
            C15700sj.A0H("QuickPerformanceLoggerModule", "Failed to complete QPL injection. Some features might not work", th);
            ((C1N2) this.A06.DrS()).A00(th);
        }
    }
}
