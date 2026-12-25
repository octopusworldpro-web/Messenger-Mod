package X;

import android.hardware.HardwareBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.dUO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85202dUO {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public C86271dmT A05;

    /* JADX WARN: Removed duplicated region for block: B:16:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0132 A[Catch: all -> 0x0169, TRY_ENTER, TryCatch #2 {all -> 0x0169, blocks: (B:7:0x0014, B:9:0x0018, B:11:0x001d, B:13:0x0027, B:14:0x0029, B:20:0x00d3, B:24:0x00e8, B:26:0x010a, B:28:0x010f, B:29:0x0116, B:32:0x014c, B:33:0x0168, B:34:0x0132, B:36:0x002f, B:38:0x0035, B:42:0x0043, B:45:0x005a, B:49:0x006d, B:50:0x007b, B:52:0x0081, B:57:0x0091, B:60:0x0097, B:62:0x009b, B:64:0x00a8, B:66:0x00ac, B:68:0x00bb, B:70:0x00c6, B:71:0x00e3, B:72:0x00de, B:79:0x0144), top: B:6:0x0014, outer: #1, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C89546emL A00(InterfaceC91841fSD interfaceC91841fSD, boolean z) {
        Object obj;
        C84688dLG c84688dLG;
        int size;
        int i;
        C84485dHq c84485dHq;
        long j = z ? 500L : 0L;
        try {
            C86271dmT c86271dmT = this.A05;
            ReentrantLock reentrantLock = c86271dmT.A04;
            reentrantLock.lock();
            try {
                if (c86271dmT.A05) {
                    throw new C90953fC3("Pool already closed");
                }
                int i2 = c86271dmT.A01;
                if (i2 == 1) {
                    c84688dLG = (C84688dLG) AbstractC65056Vlv.A0k(c86271dmT.A02);
                    if (c84688dLG != null) {
                        c84688dLG.A02 = true;
                        c84485dHq = c84688dLG.A01;
                        if (c84485dHq != null) {
                            reentrantLock.unlock();
                            return c84485dHq.A00;
                        }
                    }
                    size = c86271dmT.A02.size();
                    i = c86271dmT.A01;
                    if (size < i) {
                        throw new C90953fC3(C0PJ.A0w("Buffer pool exhausted (waitMs=", ") — all ", " buffers in-flight", i, j));
                    }
                    try {
                        HardwareBuffer create = HardwareBuffer.create(this.A03, this.A01, this.A00, 1, this.A04);
                        C65054Vlt.A0r(create);
                        C89546emL c89546emL = new C89546emL(create, interfaceC91841fSD);
                        c84485dHq = new C84485dHq();
                        c84485dHq.A00 = c89546emL;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        boolean z2 = false;
                        if (c86271dmT.A01 == 1) {
                            z2 = true;
                            c86271dmT.A00++;
                        }
                        ArrayList arrayList = c86271dmT.A02;
                        C84688dLG c84688dLG2 = new C84688dLG();
                        c84688dLG2.A01 = c84485dHq;
                        c84688dLG2.A00 = null;
                        c84688dLG2.A02 = z2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        arrayList.add(c84688dLG2);
                        reentrantLock.unlock();
                        return c84485dHq.A00;
                    } catch (Exception e) {
                        throw new C90954fC4(C0PJ.A15("HardwareBuffer.create(", "x", ", format=", ") failed", this.A03, this.A01, this.A00), e);
                    }
                }
                while (c86271dmT.A00 == 0) {
                    ArrayList arrayList2 = c86271dmT.A02;
                    if (arrayList2.size() < i2) {
                        break;
                    }
                    if (j <= 0) {
                        break;
                    }
                    C15700sj.A0F("MetaBufferPool", C0PJ.A0V("Waiting for buffer to become available, current allocation count: ", arrayList2.size()));
                    if (!c86271dmT.A03.await(j, TimeUnit.MILLISECONDS)) {
                        C15700sj.A0E("MetaBufferPool", C0PJ.A0w("Buffer obtain timed out after ", "ms — all ", " buffers in-flight", arrayList2.size(), j));
                        break;
                    }
                }
                ArrayList arrayList3 = c86271dmT.A02;
                Function1 function1 = C86271dmT.A08;
                Function1 function12 = C86271dmT.A09;
                C65054Vlt.A13(arrayList3);
                Iterator A10 = AbstractC213519w.A10(arrayList3);
                Object obj2 = null;
                while (true) {
                    if (!A10.hasNext()) {
                        obj = obj2;
                        break;
                    }
                    obj = A10.next();
                    if (AbstractC213719y.A1W(obj, function1)) {
                        if (obj2 == null) {
                            obj2 = obj;
                        }
                        if (AbstractC213719y.A1W(obj, function12)) {
                            break;
                        }
                    }
                }
                c84688dLG = (C84688dLG) obj;
                if (c84688dLG != null) {
                    c86271dmT.A00--;
                    c84688dLG.A02 = false;
                    C89550emQ c89550emQ = c84688dLG.A00;
                    if (c89550emQ != null) {
                        if (!c86271dmT.A06) {
                            c89550emQ.A00.awaitForever();
                        } else if (c89550emQ.A00.getSignalTimeNanos() == Long.MAX_VALUE && !c89550emQ.A00.await(32000000L)) {
                            C15700sj.A0F("MetaBufferPool", "Release fence not signaled after 32ms, skipping buffer");
                            c84688dLG.A02 = true;
                            c86271dmT.A00++;
                        }
                        c89550emQ.close();
                    }
                    c84485dHq = c84688dLG.A01;
                    if (c84485dHq != null) {
                    }
                }
                size = c86271dmT.A02.size();
                i = c86271dmT.A01;
                if (size < i) {
                }
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        } catch (C90953fC3 unused) {
            return null;
        }
    }

    public final void A01() {
        C86271dmT c86271dmT = this.A05;
        ReentrantLock reentrantLock = c86271dmT.A04;
        reentrantLock.lock();
        try {
            if (!c86271dmT.A05) {
                ArrayList arrayList = c86271dmT.A02;
                Iterator A10 = AbstractC213519w.A10(arrayList);
                while (A10.hasNext()) {
                    C84688dLG c84688dLG = (C84688dLG) AbstractC213619x.A0U(A10);
                    if (c84688dLG.A02) {
                        C89550emQ c89550emQ = c84688dLG.A00;
                        if (c89550emQ != null) {
                            if (!c86271dmT.A06) {
                                c89550emQ.A00.awaitForever();
                            } else if (!c89550emQ.A00.await(32000000L)) {
                                C15700sj.A0F("MetaBufferPool", "Fence wait timed out during pool close, releasing anyway");
                            }
                            c89550emQ.close();
                        }
                        try {
                            c84688dLG.A01.A00.close();
                        } catch (IllegalArgumentException e) {
                            C15700sj.A0I("MetaBufferPool", "Pooled buffer was already closed during shutdown", e);
                        }
                    }
                }
                if (c86271dmT.A00 == arrayList.size()) {
                    arrayList.clear();
                }
                c86271dmT.A05 = true;
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void A02(C89546emL c89546emL, C89550emQ c89550emQ) {
        Object obj;
        C65054Vlt.A13(c89546emL);
        C86271dmT c86271dmT = this.A05;
        HardwareBuffer hardwareBuffer = c89546emL.A04;
        ReentrantLock reentrantLock = c86271dmT.A04;
        reentrantLock.lock();
        try {
            ArrayList arrayList = c86271dmT.A02;
            Iterator it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (((C84688dLG) obj).A01.A00.A04 == hardwareBuffer) {
                        break;
                    }
                }
            }
            C84688dLG c84688dLG = (C84688dLG) obj;
            if (c84688dLG == null) {
                if (!hardwareBuffer.isClosed()) {
                    if (c86271dmT.A05) {
                        try {
                            c89546emL.close();
                        } catch (IllegalArgumentException e) {
                            C15700sj.A0I("MetaBufferPool", "Returned buffer was already closed by the pool", e);
                        }
                    } else {
                        c86271dmT.A07++;
                        C15700sj.A0F("MetaBufferPool", C0PJ.A0l("Releasing buffer not found in pool (orphaned or emergency, count=", "). Closing directly.", c86271dmT.A07));
                        try {
                            c89546emL.close();
                        } catch (IllegalArgumentException e2) {
                            C15700sj.A0I("MetaBufferPool", "Unpooled buffer was already closed", e2);
                        }
                    }
                }
                return;
            }
            if (!c84688dLG.A02) {
                if (c84688dLG.A01.A00.A04.isClosed()) {
                    arrayList.remove(c84688dLG);
                } else {
                    c84688dLG.A00 = c89550emQ;
                    c84688dLG.A02 = true;
                    c86271dmT.A00++;
                }
            }
            if (c86271dmT.A05) {
                try {
                    c84688dLG.A01.A00.close();
                } catch (IllegalArgumentException e3) {
                    C15700sj.A0I("MetaBufferPool", "Pooled buffer was already closed during release", e3);
                }
                if (c86271dmT.A00 == arrayList.size()) {
                    arrayList.clear();
                }
            } else {
                c86271dmT.A03.signal();
            }
            return;
        } finally {
        }
        reentrantLock.unlock();
    }

    public final boolean A03() {
        C86271dmT c86271dmT = this.A05;
        ReentrantLock reentrantLock = c86271dmT.A04;
        reentrantLock.lock();
        try {
            return c86271dmT.A05;
        } finally {
            reentrantLock.unlock();
        }
    }
}
