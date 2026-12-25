package X;

import com.facebook.messaging.integrity.frx.proactivewarning.model.ProactiveWarningInfo;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.supportinclusion.plugins.proactivewarning.threadviewbanner.ProactiveWarningThreadViewBanner;
import kotlin.jvm.functions.Function0;

/* renamed from: X.MDb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43758MDb implements InterfaceC27378DrZ {
    public final /* synthetic */ ProactiveWarningInfo A00;
    public final /* synthetic */ ThreadSummary A01;
    public final /* synthetic */ ProactiveWarningThreadViewBanner A02;
    public final /* synthetic */ Function0 A03;

    public C43758MDb(ProactiveWarningInfo proactiveWarningInfo, ThreadSummary threadSummary, ProactiveWarningThreadViewBanner proactiveWarningThreadViewBanner, Function0 function0) {
        this.A02 = proactiveWarningThreadViewBanner;
        this.A01 = threadSummary;
        this.A00 = proactiveWarningInfo;
        this.A03 = function0;
    }

    @Override // X.InterfaceC27378DrZ
    public final void onDismiss() {
        ProactiveWarningThreadViewBanner proactiveWarningThreadViewBanner = this.A02;
        proactiveWarningThreadViewBanner.A0D.A02(proactiveWarningThreadViewBanner.A06, this.A00, this.A01, proactiveWarningThreadViewBanner.A03, this.A03);
    }
}
