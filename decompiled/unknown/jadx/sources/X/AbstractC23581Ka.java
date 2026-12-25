package X;

import android.content.Context;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1Ka, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC23581Ka {
    public static final C23601Kc A00 = new C23601Kc();

    public static final C23621Ke A00() {
        C23621Ke c23621Ke;
        AtomicReference atomicReference = A00.A00;
        C23611Kd c23611Kd = (C23611Kd) atomicReference.get();
        if (c23611Kd == null || (c23621Ke = (C23621Ke) c23611Kd.A00.getValue()) == null) {
            A01(AbstractC06760Xh.A00(), C1KZ.A02);
            C23611Kd c23611Kd2 = (C23611Kd) atomicReference.get();
            if (c23611Kd2 == null || (c23621Ke = (C23621Ke) c23611Kd2.A00.getValue()) == null) {
                throw AnonymousClass001.A0Y("StaticPandoFlatbufferProvider failed to initialize");
            }
        }
        return c23621Ke;
    }

    public static final void A01(Context context, C1KZ c1kz) {
        C23601Kc c23601Kc = A00;
        C23611Kd c23611Kd = new C23611Kd(c1kz, new C0SE(new C62323Ct(context, c1kz, 34)));
        AtomicReference atomicReference = c23601Kc.A00;
        AnonymousClass316.A00(atomicReference, null, c23611Kd);
        if (atomicReference.get() == null) {
            throw AnonymousClass001.A0Q();
        }
    }
}
