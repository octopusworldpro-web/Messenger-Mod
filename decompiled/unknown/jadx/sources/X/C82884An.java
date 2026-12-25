package X;

import com.facebook.quicklog.MarkerEditor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4An, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C82884An extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ int $attempt;
    public final /* synthetic */ String $reason;
    public final /* synthetic */ Long $retryDelayMs;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82884An(int i, String str, Long l) {
        super(1);
        this.$attempt = i;
        this.$reason = str;
        this.$retryDelayMs = l;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        MarkerEditor markerEditor = (MarkerEditor) obj;
        C65054Vlt.A13(markerEditor);
        markerEditor.annotate("sync_manager_subscription_failure_count", this.$attempt);
        markerEditor.annotate("sync_manager_subscription_failure_reason", this.$reason);
        Long l = this.$retryDelayMs;
        markerEditor.annotate("sync_manager_subscription_retry_delay_ms", l != null ? l.longValue() : -1L);
        return Unit.INSTANCE;
    }
}
