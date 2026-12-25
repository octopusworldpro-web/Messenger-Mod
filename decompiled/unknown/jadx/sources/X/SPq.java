package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SPq extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C53347Qb7 $mailboxReaction;
    public final /* synthetic */ int $mailboxType = 4096;
    public final /* synthetic */ String $messageId;
    public final /* synthetic */ long $viewerId;
    public final /* synthetic */ RVD this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SPq(RVD rvd, C53347Qb7 c53347Qb7, String str, long j) {
        super(1);
        this.this$0 = rvd;
        this.$messageId = str;
        this.$mailboxReaction = c53347Qb7;
        this.$viewerId = j;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Number number = (Number) obj;
        if (number == null) {
            C15700sj.A0F("MediaViewFragment", "Failed to resolve message PK for reaction load");
            RUg rUg = this.this$0.A08;
            try {
                InterfaceC07190bl A5e = rUg.A00.A5e("media_viewer_reaction_load_error");
                if (A5e.isSampled()) {
                    RUg.A00(A5e, rUg, "error_type", "message_pk_resolution_failed");
                    A5e.Eg3();
                }
            } catch (Exception e) {
                C15700sj.A0I("MediaViewerReactionsLogger", "Failed to log reaction_load_error", e);
            }
            if (C65054Vlt.areEqual(this.this$0.A0E, this.$messageId)) {
                this.this$0.A0B = null;
            }
        } else {
            RVD rvd = this.this$0;
            C53347Qb7 c53347Qb7 = this.$mailboxReaction;
            int i = this.$mailboxType;
            String A0f = AbstractC213619x.A0f(number);
            String str = this.$messageId;
            c53347Qb7.A00(new C56436Ruz(str, rvd, 0), A0f, i, this.$viewerId);
        }
        return Unit.INSTANCE;
    }
}
