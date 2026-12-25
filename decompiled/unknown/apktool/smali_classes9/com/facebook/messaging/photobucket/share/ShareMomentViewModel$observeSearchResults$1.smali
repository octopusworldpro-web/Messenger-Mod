.class public final Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel$observeSearchResults$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.photobucket.share.ShareMomentViewModel$observeSearchResults$1"
    f = "ShareMomentViewModel.kt"
    l = {
        0x271
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $friendsOnly:Z

.field public final synthetic $showGroups:Z

.field public final synthetic $viewerUserId:J

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;LX/4I3;JZZ)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel$observeSearchResults$1;->this$0:Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    iput-boolean p5, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel$observeSearchResults$1;->$friendsOnly:Z

    iput-wide p3, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel$observeSearchResults$1;->$viewerUserId:J

    iput-boolean p6, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel$observeSearchResults$1;->$showGroups:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget-object v1, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel$observeSearchResults$1;->this$0:Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    iget-boolean v5, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel$observeSearchResults$1;->$friendsOnly:Z

    iget-wide v3, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel$observeSearchResults$1;->$viewerUserId:J

    iget-boolean v6, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel$observeSearchResults$1;->$showGroups:Z

    new-instance v0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel$observeSearchResults$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel$observeSearchResults$1;-><init>(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;LX/4I3;JZZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel$observeSearchResults$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel$observeSearchResults$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel$observeSearchResults$1;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel$observeSearchResults$1;->this$0:Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    iget-object v0, v4, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0B:LX/Psb;

    iget-object v0, v0, LX/Psb;->A0P:LX/BqS;

    iget-boolean v7, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel$observeSearchResults$1;->$friendsOnly:Z

    iget-wide v5, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel$observeSearchResults$1;->$viewerUserId:J

    iget-boolean v8, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel$observeSearchResults$1;->$showGroups:Z

    new-instance v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel$observeSearchResults$1$1;

    invoke-direct/range {v3 .. v8}, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel$observeSearchResults$1$1;-><init>(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;JZZ)V

    iput v1, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel$observeSearchResults$1;->label:I

    invoke-interface {v0, v3, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
