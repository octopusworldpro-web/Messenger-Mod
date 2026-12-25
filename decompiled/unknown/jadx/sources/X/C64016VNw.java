package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VNw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64016VNw extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C68486XMr $generation;
    public final /* synthetic */ int $since;
    public final /* synthetic */ C156127qV $state;
    public final /* synthetic */ XTu this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64016VNw(C156127qV c156127qV, XTu xTu, C68486XMr c68486XMr, int i) {
        super(0);
        this.$state = c156127qV;
        this.$generation = c68486XMr;
        this.$since = i;
        this.this$0 = xTu;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        String str;
        C156127qV c156127qV = this.$state;
        if (c156127qV == null || (str = c156127qV.A03) == null) {
            z = true;
        } else {
            try {
                z = AbstractC213719y.A1W(str, this.this$0.A06);
            } catch (Exception e) {
                C15700sj.A0I("MsgrFaScamSafetyCheckLogger", "Rows stay off, as the fa_events database did not open", e);
                z = false;
            }
        }
        if (this.$generation.A02 == this.$since) {
            XTu xTu = this.this$0;
            C156127qV c156127qV2 = this.$state;
            if (c156127qV2 == null || !z) {
                c156127qV2 = null;
            }
            xTu.A07 = c156127qV2;
        }
        return Unit.INSTANCE;
    }
}
