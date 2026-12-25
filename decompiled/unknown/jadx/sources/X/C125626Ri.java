package X;

import com.meta.foa.performancelogging.FOAMessagingPerformanceLogger;

/* renamed from: X.6Ri, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125626Ri extends C3EX {
    public static volatile C125626Ri A00;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C125626Ri() {
        super(r1, r2, null, 5, 0 == true ? 1 : 0);
        boolean z = false;
        boolean z2 = true;
    }

    public static final C125626Ri A00() {
        if (A00 == null) {
            synchronized (C125626Ri.class) {
                if (A00 == null) {
                    A00 = new C125626Ri();
                }
            }
        }
        C125626Ri c125626Ri = A00;
        if (c125626Ri != null) {
            return c125626Ri;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.C3EX
    public /* bridge */ /* synthetic */ FOAMessagingPerformanceLogger getLogger(Integer num) {
        return super.getLogger(num);
    }

    @Override // X.C3EX
    public String getTAG() {
        return "MDCoreSnapshotLoggingController";
    }
}
