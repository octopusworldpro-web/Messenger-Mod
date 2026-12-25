package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.iIx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100089iIx implements Runnable, InterfaceC101260iiS {
    public static final String __redex_internal_original_name = "MainThreadCaptureScheduler$DelayedEvent";
    public final Function0 A00;
    public volatile boolean A01;
    public final /* synthetic */ C97916hR1 A02;

    public RunnableC100089iIx(C97916hR1 c97916hR1, Function0 function0) {
        this.A02 = c97916hR1;
        this.A00 = function0;
    }

    @Override // X.InterfaceC101260iiS
    public void cancel() {
        this.A01 = true;
        this.A02.A01.removeCallbacks(this);
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A02.A03(new C57990Shm(this, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER));
    }
}
