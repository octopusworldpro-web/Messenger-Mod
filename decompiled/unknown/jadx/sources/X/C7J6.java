package X;

import android.content.Context;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.7J6, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7J6 {
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00a1, code lost:
    
        if (r6 != null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x00a7, code lost:
    
        if (r5.exists() == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x00ad, code lost:
    
        if (r5.delete() != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x00b5, code lost:
    
        throw X.AnonymousClass001.A0H("MsgAware invalidation marker remained after cleanup");
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x00b6, code lost:
    
        X.C7J5.A0Y = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x00b9, code lost:
    
        r6 = th;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Context context) {
        Throwable th;
        boolean z;
        synchronized (C7J5.A0a) {
            if (!A01(context)) {
                return;
            }
            C7J5.A0Y = true;
            File A0E = AnonymousClass001.A0E(context.getFilesDir(), "uxdata.invalidated");
            try {
                AbstractC100884zR.A05(A0E, "invalid", C31D.A05);
            } catch (Throwable th2) {
                try {
                    C15700sj.A0N("MsgAwareStorage", th2, "Fail to invalidate persisted MsgAware trace data");
                } catch (Throwable unused) {
                }
            }
            try {
                AbstractC100884zR.A05(AnonymousClass001.A0E(context.getFilesDir(), "uxdata.owner"), "invalid", C31D.A05);
            } catch (Throwable th3) {
                try {
                    C15700sj.A0N("MsgAwareStorage", th3, "Fail to invalidate persisted MsgAware storage owner");
                } catch (Throwable unused2) {
                }
            }
            Iterator it = AbstractC65056Vlv.A10("uxdata.owner", C7J5.A0c).iterator();
            Throwable th4 = null;
            loop0: while (true) {
                th = th4;
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    File A0E2 = AnonymousClass001.A0E(context.getFilesDir(), A0p);
                    try {
                        if (A0E2.exists() && !A0E2.delete()) {
                            new FileOutputStream(A0E2).close();
                            if (A0E2.length() != 0) {
                                throw AnonymousClass001.A0H(C0PJ.A0c("MsgAware trace file remained non-empty after truncation: ", A0p));
                            }
                            continue;
                        }
                    } catch (Throwable th5) {
                        th4 = th5;
                        try {
                            C15700sj.A0N("MsgAwareStorage", th4, C0PJ.A0c("Fail to clear persisted MsgAware trace file ", A0p));
                        } catch (Throwable unused3) {
                        }
                        if (th == null) {
                        }
                    }
                }
            }
        }
        if (th != null) {
            Object obj = C7J5.A0b;
            synchronized (obj) {
                z = false;
                if (!C7J5.A0Z) {
                    z = true;
                    C7J5.A0Z = true;
                }
            }
            if (z) {
                try {
                    ((ScheduledExecutorService) AbstractC213519w.A0o(C7J5.A0d)).schedule(new RunnableC79035bf4(context), 1000L, TimeUnit.MILLISECONDS);
                    throw th;
                } catch (Throwable th6) {
                    synchronized (obj) {
                        C7J5.A0Z = false;
                        try {
                            C15700sj.A0N("MsgAwareStorage", th6, "Fail to schedule persisted MsgAware trace cleanup retry");
                        } catch (Throwable unused4) {
                        }
                        throw th;
                    }
                }
            }
            throw th;
        }
    }

    public static final boolean A01(Context context) {
        if (C7J5.A0Y) {
            return true;
        }
        ArrayList A10 = AbstractC65056Vlv.A10("uxdata.invalidated", AbstractC65056Vlv.A10("uxdata.owner", C7J5.A0c));
        if ((A10 instanceof Collection) && A10.isEmpty()) {
            return false;
        }
        Iterator it = A10.iterator();
        while (it.hasNext()) {
            if (AnonymousClass001.A0E(context.getFilesDir(), AnonymousClass001.A0p(it)).exists()) {
                return true;
            }
        }
        return false;
    }
}
