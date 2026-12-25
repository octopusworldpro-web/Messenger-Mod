package X;

import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.dUj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85222dUj {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [android.hardware.camera2.CameraCaptureSession$CaptureCallback] */
    public static void A00(AbstractC85192dUD abstractC85192dUD, List list) {
        C82062cWi c82062cWi;
        if (abstractC85192dUD instanceof C82201cZT) {
            Iterator it = ((C82201cZT) abstractC85192dUD).A00.iterator();
            while (it.hasNext()) {
                A00((AbstractC85192dUD) it.next(), list);
            }
            return;
        }
        if (abstractC85192dUD instanceof C82200cZS) {
            c82062cWi = ((C82200cZS) abstractC85192dUD).A00;
        } else {
            C82062cWi c82062cWi2 = new C82062cWi();
            if (abstractC85192dUD == null) {
                throw AnonymousClass001.A0V("cameraCaptureCallback is null");
            }
            c82062cWi2.A00 = abstractC85192dUD;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c82062cWi = c82062cWi2;
        }
        list.add(c82062cWi);
    }
}
