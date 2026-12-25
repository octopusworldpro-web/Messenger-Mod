package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Anr, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21674Anr extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $alreadyQueueing;
    public final /* synthetic */ boolean $controllerPresent;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21674Anr(boolean z, boolean z2) {
        super(0);
        this.$alreadyQueueing = z;
        this.$controllerPresent = z2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC44698MgB interfaceC44698MgB = AbstractC21671Ano.A00;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = this.$alreadyQueueing;
        boolean z2 = this.$controllerPresent;
        StringBuilder sb = new StringBuilder("event=traffic_queue_start t=");
        sb.append(elapsedRealtime);
        sb.append(" already_queueing=");
        sb.append(z);
        sb.append(" rtc_queue_controller=");
        sb.append(z2);
        return sb.toString();
    }
}
