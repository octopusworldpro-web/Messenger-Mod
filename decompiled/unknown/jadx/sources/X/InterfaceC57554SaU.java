package X;

import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.util.List;

/* renamed from: X.SaU, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public interface InterfaceC57554SaU {
    static void A00(InterfaceC57554SaU interfaceC57554SaU, AUY auy, CharSequence charSequence) {
        interfaceC57554SaU.G95(new BEF(null, null, null, AnonymousClass234.A07, null, null, auy, charSequence, null, C92368fay.A00, 0, 0, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS, false, false));
    }

    static void A01(InterfaceC57554SaU interfaceC57554SaU, AUY auy, CharSequence charSequence) {
        interfaceC57554SaU.G95(new BEF(null, null, null, AnonymousClass234.A07, null, null, auy, charSequence, null, C92368fay.A00, 0, 0, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS, false, false));
    }

    static void A02(InterfaceC57554SaU interfaceC57554SaU, AUY auy, CharSequence charSequence, List list) {
        interfaceC57554SaU.G95(new BEF(null, null, null, AnonymousClass234.A07, null, null, auy, charSequence, null, list, 0, 0, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS, false, false));
    }

    void AoH(AUY auy);

    boolean EZh(AUY auy);

    void G95(BEF bef);
}
