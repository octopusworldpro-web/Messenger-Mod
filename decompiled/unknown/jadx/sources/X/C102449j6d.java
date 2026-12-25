package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.j6d, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102449j6d extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $controllerPresent;
    public final /* synthetic */ long $elapsedMs;
    public final /* synthetic */ boolean $resumeTimerElapsedBeforeStop;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102449j6d(long j, boolean z, boolean z2) {
        super(0);
        this.$elapsedMs = j;
        this.$resumeTimerElapsedBeforeStop = z;
        this.$controllerPresent = z2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC44698MgB interfaceC44698MgB = AbstractC21671Ano.A00;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.$elapsedMs;
        boolean z = this.$resumeTimerElapsedBeforeStop;
        boolean z2 = this.$controllerPresent;
        StringBuilder A0x = AnonymousClass001.A0x("event=traffic_queue_stop t=");
        A0x.append(elapsedRealtime);
        A0x.append(" elapsed_ms=");
        A0x.append(j);
        A0x.append(" resume_timer_elapsed_before_stop=");
        A0x.append(z);
        A0x.append(" rtc_queue_controller=");
        A0x.append(z2);
        return A0x.toString();
    }
}
