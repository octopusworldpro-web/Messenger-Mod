package X;

import com.facebook.quicklog.MarkerEditor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.38F, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C38F extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ long $latestSeqId;
    public final /* synthetic */ long $subscribedSeqId;
    public final /* synthetic */ int $syncGroupId;
    public final /* synthetic */ long $ts;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38F(int i, long j, long j2, long j3) {
        super(1);
        this.$syncGroupId = i;
        this.$ts = j;
        this.$subscribedSeqId = j2;
        this.$latestSeqId = j3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        MarkerEditor markerEditor = (MarkerEditor) obj;
        C65054Vlt.A17(markerEditor, 0);
        markerEditor.point(C0PJ.A0V("iris_subscribe_queued_", this.$syncGroupId), this.$ts);
        markerEditor.annotate(C0PJ.A0V("iris_subscribe_queued_seq_id_", this.$syncGroupId), this.$subscribedSeqId);
        markerEditor.annotate(C0PJ.A0V("iris_subscribe_queued_latest_seq_id_", this.$syncGroupId), this.$latestSeqId);
        return Unit.INSTANCE;
    }
}
