package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VOh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64027VOh extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $detail;
    public final /* synthetic */ Integer $externalRequestId;
    public final /* synthetic */ String $reason;
    public final /* synthetic */ int $requestId;
    public final /* synthetic */ int $syncGroupId;
    public final /* synthetic */ AbstractC57882Sg2 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64027VOh(AbstractC57882Sg2 abstractC57882Sg2, Integer num, String str, String str2, int i, int i2) {
        super(0);
        this.this$0 = abstractC57882Sg2;
        this.$requestId = i;
        this.$syncGroupId = i2;
        this.$reason = str;
        this.$detail = str2;
        this.$externalRequestId = num;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC65035VlY A09 = AbstractC57882Sg2.A09(this.this$0, this.$requestId, this.$syncGroupId);
        int i = this.$requestId;
        C71996YsK c71996YsK = (C71996YsK) A09;
        C1SY c1sy = c71996YsK.A03;
        c71996YsK.markerAnnotate(c1sy, "inbox_snapshot_request_initiated", i);
        String str = this.$reason;
        String str2 = this.$detail;
        c71996YsK.markerAnnotate(c1sy, "start_reason", str);
        if (str2 != null) {
            c71996YsK.markerAnnotate(c1sy, "start_reason_detail", str2);
        }
        A09.Etz(this.$syncGroupId);
        A09.Ety("inbox");
        Integer num = this.$externalRequestId;
        if (num == null) {
            return null;
        }
        c71996YsK.markerAnnotate(c1sy, "external_request_id", num.intValue());
        return Unit.INSTANCE;
    }
}
