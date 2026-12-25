package X;

import com.facebook.xapp.messaging.composer.gallery.event.ActivateGalleryEvent;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.epl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89744epl implements Runnable {
    public static final String __redex_internal_original_name = "MsysThreadViewWarmup$start$1";
    public final /* synthetic */ C44232Op A00;

    public RunnableC89744epl(C44232Op c44232Op) {
        this.A00 = c44232Op;
    }

    @Override // java.lang.Runnable
    public final void run() {
        List<Class> asList = Arrays.asList(C1849596y.class, ActivateGalleryEvent.class, C97C.class, EnumC87294Xw.class, C8sA.class, AnonymousClass915.class, EnumC142937Bp.class);
        try {
            AtomicBoolean atomicBoolean = AbstractC22475BAc.A00;
            try {
                AbstractC58782yE.A02(18078).orNull();
            } catch (RuntimeException unused) {
            }
        } catch (Throwable th) {
            C15700sj.A06(C44232Op.class, "MTV warm-up step failed", th);
        }
        for (Class cls : asList) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
            } catch (Throwable th2) {
                C15700sj.A06(C44232Op.class, "MTV warm-up step failed", th2);
            }
        }
    }
}
