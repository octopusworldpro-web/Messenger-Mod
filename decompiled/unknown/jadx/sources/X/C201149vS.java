package X;

import com.facebook.common.util.TriState;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;

/* renamed from: X.9vS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C201149vS {
    public static final EnumC201159vT A00(C1J3 c1j3) {
        C65054Vlt.A17(c1j3, 0);
        if (!c1j3.A0J()) {
            return EnumC201159vT.A05;
        }
        if (!c1j3.A0M(10000L)) {
            return c1j3.A0M(30000L) ? EnumC201159vT.A03 : EnumC201159vT.A04;
        }
        EnumC201159vT enumC201159vT = EnumC201159vT.A02;
        return (c1j3.A09() >= CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS || c1j3.A0E() == TriState.NO) ? enumC201159vT : EnumC201159vT.A06;
    }
}
