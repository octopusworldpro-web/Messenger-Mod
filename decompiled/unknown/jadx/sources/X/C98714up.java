package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4up, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C98714up extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ long $messageCount;
    public final /* synthetic */ long $notificationCount;
    public final /* synthetic */ long $receiptCount;
    public final /* synthetic */ long $totalCount;
    public final /* synthetic */ C29221es this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98714up(C29221es c29221es, long j, long j2, long j3, long j4) {
        super(0);
        this.this$0 = c29221es;
        this.$totalCount = j;
        this.$messageCount = j2;
        this.$receiptCount = j3;
        this.$notificationCount = j4;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        int i = 0;
        Integer[] numArr = {1, 2};
        do {
            int intValue = numArr[i].intValue();
            if (C29221es.A05(this.this$0, intValue)) {
                C29221es.A00(this.this$0).markerPoint(729351308, intValue, "act_preview_notification");
                C29221es.A00(this.this$0).markerAnnotate(729351308, intValue, "act_preview_total_count", this.$totalCount);
                C29221es.A00(this.this$0).markerAnnotate(729351308, intValue, "act_preview_message_count", this.$messageCount);
                C29221es.A00(this.this$0).markerAnnotate(729351308, intValue, "act_preview_receipt_count", this.$receiptCount);
                C29221es.A00(this.this$0).markerAnnotate(729351308, intValue, "act_preview_notification_count", this.$notificationCount);
            }
            i++;
        } while (i < 2);
        return Unit.INSTANCE;
    }
}
