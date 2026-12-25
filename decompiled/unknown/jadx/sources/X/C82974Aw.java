package X;

import com.facebook.quicklog.MarkerEditor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4Aw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C82974Aw extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ long $sequenceId;
    public final /* synthetic */ int $subscriptionReason;
    public final /* synthetic */ int $syncGroupId;
    public final /* synthetic */ long $ts;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82974Aw(int i, int i2, long j, long j2) {
        super(1);
        this.$syncGroupId = i;
        this.$ts = j;
        this.$sequenceId = j2;
        this.$subscriptionReason = i2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        MarkerEditor markerEditor = (MarkerEditor) obj;
        C65054Vlt.A13(markerEditor);
        markerEditor.point(C0PJ.A0V("request_queued_", this.$syncGroupId), this.$ts);
        markerEditor.annotate(C0PJ.A0V("request_queued_sequence_id_", this.$syncGroupId), this.$sequenceId);
        markerEditor.annotate(C0PJ.A0V("request_queued_subscription_reason_", this.$syncGroupId), this.$subscriptionReason);
        return Unit.INSTANCE;
    }
}
