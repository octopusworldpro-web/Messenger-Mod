package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.8h5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172728h5 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C172238gI $compositeIdleMotionController;
    public final /* synthetic */ C46212Zw $isSwipeHidden;
    public final /* synthetic */ C172188gD $postUpsellRouter;
    public final /* synthetic */ C54692qU $upsellEffectsJob;
    public final /* synthetic */ C172138g8 $upsellPrefsStore;
    public final /* synthetic */ C172248gJ $upsellViewModel;
    public final /* synthetic */ C172028fv this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172728h5(C54692qU c54692qU, C46212Zw c46212Zw, C172028fv c172028fv, C172238gI c172238gI, C172138g8 c172138g8, C172188gD c172188gD, C172248gJ c172248gJ) {
        super(0);
        this.$isSwipeHidden = c46212Zw;
        this.this$0 = c172028fv;
        this.$upsellEffectsJob = c54692qU;
        this.$upsellViewModel = c172248gJ;
        this.$compositeIdleMotionController = c172238gI;
        this.$postUpsellRouter = c172188gD;
        this.$upsellPrefsStore = c172138g8;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (AbstractC166128Os.A1S(this.$isSwipeHidden)) {
            return null;
        }
        C1F5 A15 = AbstractC166118Or.A15(this.this$0.A00);
        C172248gJ c172248gJ = this.$upsellViewModel;
        C172238gI c172238gI = this.$compositeIdleMotionController;
        C22641Fz A05 = C1FN.A05(new C45173Mns(this.$postUpsellRouter, this.$upsellPrefsStore, this.this$0, c172248gJ, c172238gI, null, 5), A15);
        this.$upsellEffectsJob.A03(A05);
        return new C2bT(new C23899Bqi(A05, this.$upsellEffectsJob, 17));
    }
}
