package X;

import android.hardware.camera2.CameraDevice;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.dUh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85220dUh {
    public static CameraDevice.StateCallback A00(List list) {
        if (list.isEmpty()) {
            return new C82074cWu();
        }
        if (list.size() == 1) {
            return (CameraDevice.StateCallback) AbstractC213519w.A0n(list);
        }
        C82073cWt c82073cWt = new C82073cWt();
        c82073cWt.A00 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (!(obj instanceof C82074cWu)) {
                c82073cWt.A00.add(obj);
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c82073cWt;
    }
}
