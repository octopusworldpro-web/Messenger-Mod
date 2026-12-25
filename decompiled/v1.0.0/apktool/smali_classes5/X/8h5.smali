.class public final LX/8h5;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $compositeIdleMotionController:LX/8gI;

.field public final synthetic $isSwipeHidden:LX/2Zw;

.field public final synthetic $postUpsellRouter:LX/8gD;

.field public final synthetic $upsellEffectsJob:LX/2qU;

.field public final synthetic $upsellPrefsStore:LX/8g8;

.field public final synthetic $upsellViewModel:LX/8gJ;

.field public final synthetic this$0:LX/8fv;


# direct methods
.method public constructor <init>(LX/2qU;LX/2Zw;LX/8fv;LX/8gI;LX/8g8;LX/8gD;LX/8gJ;)V
    .locals 1

    iput-object p2, p0, LX/8h5;->$isSwipeHidden:LX/2Zw;

    iput-object p3, p0, LX/8h5;->this$0:LX/8fv;

    iput-object p1, p0, LX/8h5;->$upsellEffectsJob:LX/2qU;

    iput-object p7, p0, LX/8h5;->$upsellViewModel:LX/8gJ;

    iput-object p4, p0, LX/8h5;->$compositeIdleMotionController:LX/8gI;

    iput-object p6, p0, LX/8h5;->$postUpsellRouter:LX/8gD;

    iput-object p5, p0, LX/8h5;->$upsellPrefsStore:LX/8g8;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/8h5;->$isSwipeHidden:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    return-object v7

    :cond_0
    iget-object v0, p0, LX/8h5;->this$0:LX/8fv;

    iget-object v0, v0, LX/8fv;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v0

    iget-object v5, p0, LX/8h5;->$upsellViewModel:LX/8gJ;

    iget-object v6, p0, LX/8h5;->$compositeIdleMotionController:LX/8gI;

    iget-object v2, p0, LX/8h5;->$postUpsellRouter:LX/8gD;

    iget-object v4, p0, LX/8h5;->this$0:LX/8fv;

    iget-object v3, p0, LX/8h5;->$upsellPrefsStore:LX/8g8;

    const/4 v8, 0x5

    new-instance v1, LX/Mns;

    invoke-direct/range {v1 .. v8}, LX/Mns;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v3

    iget-object v0, p0, LX/8h5;->$upsellEffectsJob:LX/2qU;

    invoke-virtual {v0, v3}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v2, p0, LX/8h5;->$upsellEffectsJob:LX/2qU;

    const/16 v0, 0x11

    new-instance v1, LX/Bqi;

    invoke-direct {v1, v3, v2, v0}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
