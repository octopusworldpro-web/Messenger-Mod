.class public final Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$returnToRestOnOptIn$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.consumption.preview.cornerpeek.MsgrQuicksnapCornerPeekComponent$render$returnToRestOnOptIn$1"
    f = "MsgrQuicksnapCornerPeekComponent.kt"
    l = {
        0x7ad
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $isInChatHeads:Z

.field public final synthetic $isSwipeHidden:LX/2Zw;

.field public final synthetic $policy:LX/8fq;

.field public final synthetic $previewMediaList:Ljava/util/List;

.field public final synthetic $showCreationEntryPoint:Z

.field public final synthetic $viewerEventLogger:LX/8gF;

.field public label:I

.field public final synthetic this$0:LX/8fv;


# direct methods
.method public constructor <init>(LX/2Zw;LX/8fq;LX/8fv;LX/8gF;Ljava/util/List;LX/4I3;ZZ)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$returnToRestOnOptIn$1;->$policy:LX/8fq;

    iput-object p3, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$returnToRestOnOptIn$1;->this$0:LX/8fv;

    iput-object p4, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$returnToRestOnOptIn$1;->$viewerEventLogger:LX/8gF;

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$returnToRestOnOptIn$1;->$isSwipeHidden:LX/2Zw;

    iput-boolean p7, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$returnToRestOnOptIn$1;->$showCreationEntryPoint:Z

    iput-object p5, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$returnToRestOnOptIn$1;->$previewMediaList:Ljava/util/List;

    iput-boolean p8, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$returnToRestOnOptIn$1;->$isInChatHeads:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$returnToRestOnOptIn$1;->$policy:LX/8fq;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$returnToRestOnOptIn$1;->this$0:LX/8fv;

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$returnToRestOnOptIn$1;->$viewerEventLogger:LX/8gF;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$returnToRestOnOptIn$1;->$isSwipeHidden:LX/2Zw;

    iget-boolean v7, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$returnToRestOnOptIn$1;->$showCreationEntryPoint:Z

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$returnToRestOnOptIn$1;->$previewMediaList:Ljava/util/List;

    iget-boolean v8, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$returnToRestOnOptIn$1;->$isInChatHeads:Z

    new-instance v0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$returnToRestOnOptIn$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v8}, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$returnToRestOnOptIn$1;-><init>(LX/2Zw;LX/8fq;LX/8fv;LX/8gF;Ljava/util/List;LX/4I3;ZZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$returnToRestOnOptIn$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$returnToRestOnOptIn$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$returnToRestOnOptIn$1;->label:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$returnToRestOnOptIn$1;->this$0:LX/8fv;

    iget-object v0, v0, LX/8fv;->A06:LX/8fp;

    iget-boolean v0, v0, LX/8fp;->A0m:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$returnToRestOnOptIn$1;->$policy:LX/8fq;

    invoke-virtual {v0}, LX/8fq;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$returnToRestOnOptIn$1;->$viewerEventLogger:LX/8gF;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$returnToRestOnOptIn$1;->this$0:LX/8fv;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$returnToRestOnOptIn$1;->$isSwipeHidden:LX/2Zw;

    iget-boolean v5, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$returnToRestOnOptIn$1;->$showCreationEntryPoint:Z

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$returnToRestOnOptIn$1;->$previewMediaList:Ljava/util/List;

    iget-boolean v6, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$returnToRestOnOptIn$1;->$isInChatHeads:Z

    const/4 v0, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, LX/8fv;->A0C(Landroid/view/View;LX/2Zw;LX/8fv;LX/8gF;Ljava/util/List;ZZZ)V

    :cond_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$returnToRestOnOptIn$1;->$policy:LX/8fq;

    iget-object v0, v2, LX/8fq;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2GB;

    iget-object v0, v2, LX/8fq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2GB;->A06(Lcom/facebook/auth/usersession/FbUserSession;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/MnD;->A16(Ljava/lang/Object;I)LX/DsM;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/GQk;

    invoke-direct {v0, v1, v2}, LX/GQk;-><init>(ILX/4I3;)V

    iput v4, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$returnToRestOnOptIn$1;->label:I

    invoke-static {p0, v0, v3}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
