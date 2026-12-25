package X;

import android.os.Handler;
import android.os.HandlerThread;
import com.facebook.cameracore.camerasdk.common.ThreadingWrapper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.cKv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81364cKv {
    public EnumC81391cLR A00;
    public String A01;
    public final ThreadingWrapper A02;
    public final List A03;

    public C81364cKv() {
        ThreadingWrapper threadingWrapper = new ThreadingWrapper();
        this.A03 = AbstractC81184cHo.A0y();
        this.A00 = EnumC81391cLR.CLOSED;
        this.A02 = threadingWrapper;
        if (threadingWrapper.A00 == null) {
            HandlerThread A0P = AbstractC81185cHp.A0P("CameraTransactionManager", -1);
            threadingWrapper.A01 = A0P;
            A0P.start();
            threadingWrapper.A00 = AbstractC65049Vln.A0M(threadingWrapper.A01);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:83:0x00f2, code lost:
    
        if (r1 != 2) goto L73;
     */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0147 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(C81362cKt c81362cKt, C81364cKv c81364cKv) {
        String str;
        String str2;
        EnumC81391cLR enumC81391cLR;
        ArrayList A12;
        ArrayList A122;
        EnumC81391cLR enumC81391cLR2;
        List list;
        int ordinal;
        try {
            EnumC81391cLR enumC81391cLR3 = c81362cKt.A00;
            switch (enumC81391cLR3.ordinal()) {
                case 2:
                    Object obj = c81364cKv.A01;
                    if (obj != null && ((ordinal = c81364cKv.A00.ordinal()) == 2 || ordinal == 3 || ordinal == 4 || ordinal == 5)) {
                        str = c81362cKt.A02;
                        if (str.equals(obj)) {
                            c81362cKt.A01.FHB();
                            enumC81391cLR2 = EnumC81391cLR.CLOSE_IN_PROGRESS;
                            A122 = AnonymousClass001.A12(1);
                            A122.add(enumC81391cLR2);
                            c81364cKv.A01(str, A122);
                            return;
                        }
                    }
                    int ordinal2 = c81364cKv.A00.ordinal();
                    if (ordinal2 != 2 && ordinal2 != 4 && ordinal2 != 6) {
                        c81364cKv.A00 = enumC81391cLR3;
                        c81364cKv.A01 = c81362cKt.A02;
                        c81362cKt.A01.onSuccess();
                        return;
                    }
                    str2 = c81362cKt.A02;
                    enumC81391cLR = EnumC81391cLR.OPEN_IN_PROGRESS;
                    A12 = AnonymousClass001.A12(1);
                    A12.add(enumC81391cLR);
                    c81364cKv.A01(str2, A12);
                    list = c81364cKv.A03;
                    synchronized (list) {
                        list.add(c81362cKt);
                    }
                    return;
                case 3:
                case 5:
                default:
                    String str3 = c81364cKv.A01;
                    if (str3 != null && !c81362cKt.A02.equals(str3)) {
                        c81362cKt.A01.FHB();
                        return;
                    }
                    c81364cKv.A00 = enumC81391cLR3;
                    if (enumC81391cLR3 == EnumC81391cLR.CLOSED) {
                        c81364cKv.A01 = null;
                    }
                    c81362cKt.A01.onSuccess();
                    return;
                case 4:
                    String str4 = c81364cKv.A01;
                    if (str4 == null || c81362cKt.A02.equals(str4)) {
                        EnumC81391cLR enumC81391cLR4 = c81364cKv.A00;
                        int ordinal3 = enumC81391cLR4.ordinal();
                        if (ordinal3 != 4 && ordinal3 != 5) {
                            break;
                        } else if (enumC81391cLR4 != EnumC81391cLR.PREVIEW) {
                        }
                        if (ordinal3 != 4 && ordinal3 != 6) {
                            if (ordinal3 == 3 || ordinal3 == 5) {
                                c81364cKv.A00 = enumC81391cLR3;
                                c81364cKv.A01 = c81362cKt.A02;
                                c81362cKt.A01.onSuccess();
                                return;
                            } else {
                                if (ordinal3 == 7) {
                                    c81362cKt.A01.onError(new C83566cyg("Unable to start preview when the camera is closed"));
                                    return;
                                }
                                return;
                            }
                        }
                        list = c81364cKv.A03;
                        synchronized (list) {
                        }
                    }
                    c81362cKt.A01.FHB();
                    return;
                case 6:
                    Object obj2 = c81364cKv.A01;
                    if (obj2 != null) {
                        str = c81362cKt.A02;
                        if (!str.equals(obj2)) {
                            c81362cKt.A01.FHB();
                            A122 = AnonymousClass001.A12(3);
                            A122.add(EnumC81391cLR.WARM_UP_IN_PROGRESS);
                            A122.add(EnumC81391cLR.OPEN_IN_PROGRESS);
                            enumC81391cLR2 = EnumC81391cLR.PREVIEW_IN_PROGRESS;
                            A122.add(enumC81391cLR2);
                            c81364cKv.A01(str, A122);
                            return;
                        }
                    }
                    int ordinal4 = c81364cKv.A00.ordinal();
                    if (ordinal4 == 6 || ordinal4 == 7) {
                        c81362cKt.A01.FHB();
                        str = c81362cKt.A02;
                        A122 = AnonymousClass001.A12(3);
                        A122.add(EnumC81391cLR.WARM_UP_IN_PROGRESS);
                        A122.add(EnumC81391cLR.OPEN_IN_PROGRESS);
                        enumC81391cLR2 = EnumC81391cLR.PREVIEW_IN_PROGRESS;
                        A122.add(enumC81391cLR2);
                        c81364cKv.A01(str, A122);
                        return;
                    }
                    if (ordinal4 != 2 && ordinal4 != 4) {
                        c81364cKv.A00 = enumC81391cLR3;
                        c81364cKv.A01 = c81362cKt.A02;
                        c81362cKt.A01.onSuccess();
                        return;
                    }
                    str2 = c81362cKt.A02;
                    ArrayList A123 = AnonymousClass001.A12(3);
                    A123.add(EnumC81391cLR.WARM_UP_IN_PROGRESS);
                    A123.add(EnumC81391cLR.OPEN_IN_PROGRESS);
                    A123.add(EnumC81391cLR.PREVIEW_IN_PROGRESS);
                    c81364cKv.A01(str2, A123);
                    enumC81391cLR = EnumC81391cLR.CLOSE_IN_PROGRESS;
                    A12 = AnonymousClass001.A12(1);
                    A12.add(enumC81391cLR);
                    c81364cKv.A01(str2, A12);
                    list = c81364cKv.A03;
                    synchronized (list) {
                    }
                    break;
            }
        } catch (Exception e) {
            c81362cKt.A01.onError(e);
        }
    }

    private void A01(String str, List list) {
        List list2 = this.A03;
        synchronized (list2) {
            Iterator it = list2.iterator();
            ArrayList A11 = AnonymousClass001.A11();
            while (it.hasNext()) {
                C81362cKt c81362cKt = (C81362cKt) it.next();
                if (c81362cKt.A02.equals(str) && list.contains(c81362cKt.A00)) {
                    it.remove();
                    A11.add(c81362cKt);
                }
            }
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                ((C81362cKt) it2.next()).A01.FHB();
            }
        }
    }

    public static boolean A02(EnumC81391cLR enumC81391cLR, C81364cKv c81364cKv, String str) {
        List<C81362cKt> list = c81364cKv.A03;
        synchronized (list) {
            for (C81362cKt c81362cKt : list) {
                if (enumC81391cLR == c81362cKt.A00 && c81362cKt.A02.equals(str)) {
                    return true;
                }
            }
            return false;
        }
    }

    public void A03(Runnable runnable) {
        ThreadingWrapper threadingWrapper = this.A02;
        HandlerThread handlerThread = threadingWrapper.A01;
        if (handlerThread == null) {
            throw AnonymousClass001.A0R("Background thread was not started");
        }
        if (handlerThread == Thread.currentThread()) {
            runnable.run();
            return;
        }
        Handler handler = threadingWrapper.A00;
        if (handler == null) {
            throw AnonymousClass001.A0R("Background thread was not started");
        }
        handler.post(runnable);
    }

    public boolean A04(String str) {
        String str2;
        int ordinal = this.A00.ordinal();
        return ((ordinal == 6 || ordinal == 7) && ((str2 = this.A01) == null || str2.equals(str))) || A02(EnumC81391cLR.CLOSE_IN_PROGRESS, this, str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void finalize() {
        HandlerThread handlerThread;
        int A03 = C07F.A03(980987609);
        ThreadingWrapper threadingWrapper = this.A02;
        if (threadingWrapper.A00 != null && (handlerThread = threadingWrapper.A01) != null) {
            handlerThread.quitSafely();
            try {
                try {
                    threadingWrapper.A01.join(500L);
                } catch (InterruptedException unused) {
                    AnonymousClass001.A1D();
                }
            } finally {
                threadingWrapper.A01 = null;
                threadingWrapper.A00 = null;
            }
        }
        C07F.A09(1711694507, A03);
    }
}
