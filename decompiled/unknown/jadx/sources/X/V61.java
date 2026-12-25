package X;

import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class V61 implements Runnable {
    public static final String __redex_internal_original_name = "MusePromoCardBodyLineRotator$tick$1";
    public final /* synthetic */ UUQ A00;

    public V61(UUQ uuq) {
        this.A00 = uuq;
    }

    @Override // java.lang.Runnable
    public void run() {
        UUQ uuq = this.A00;
        Function0 function0 = uuq.A03;
        if (function0 != null) {
            function0.invoke();
        }
        uuq.A01.postDelayed(this, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
    }
}
