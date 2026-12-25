package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class YOQ implements Runnable {
    public static final String __redex_internal_original_name = "BKBloksActionCaaPasskeyCreatePasskeyImpl$evaluate$watchdogRunnable$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C65418VsH A01;
    public final /* synthetic */ AtomicBoolean A02;
    public final /* synthetic */ Function0 A03;

    public YOQ(C65418VsH c65418VsH, AtomicBoolean atomicBoolean, Function0 function0, int i) {
        this.A03 = function0;
        this.A01 = c65418VsH;
        this.A00 = i;
        this.A02 = atomicBoolean;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A03.invoke();
        C70327YAv.A03(this.A01, this.A02, this.A00);
    }
}
