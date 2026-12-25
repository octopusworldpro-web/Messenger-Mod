package X;

import com.facebook.messaging.threadview.initparams.metadataprovider.rtc.model.RtcMetadata;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes10.dex */
public final class P4E implements Runnable {
    public static final String __redex_internal_original_name = "RtcRedirectPluginSpec$handleThreadOpened$1";
    public final /* synthetic */ RtcMetadata A00;
    public final /* synthetic */ C1417576e A01;

    @NeverInline
    public P4E(RtcMetadata rtcMetadata, C1417576e c1417576e) {
        this.A00 = rtcMetadata;
        this.A01 = c1417576e;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str = this.A00.A01;
        if (str != null) {
            C189219Uz.A03(this.A01, AbstractC45135MnE.A0Z(str));
        }
    }
}
