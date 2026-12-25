package X;

import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import redex.C$StoreFenceHelper;

/* renamed from: X.dy3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86895dy3 {
    public long A00 = CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;
    public boolean A01 = false;
    public boolean A03 = false;
    public boolean A02 = false;

    public C86895dy3() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C86895dy3 A00(int i) {
        C86895dy3 c86895dy3 = new C86895dy3();
        c86895dy3.A00 = CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;
        c86895dy3.A01 = i;
        c86895dy3.A03 = i;
        c86895dy3.A02 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c86895dy3;
    }
}
