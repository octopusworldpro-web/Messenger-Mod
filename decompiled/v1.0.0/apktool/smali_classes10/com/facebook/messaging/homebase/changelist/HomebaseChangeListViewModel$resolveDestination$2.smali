.class public final Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.homebase.changelist.HomebaseChangeListViewModel$resolveDestination$2"
    f = "HomebaseChangeListViewModel.kt"
    l = {
        0xe6,
        0xe6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $forceNetwork:Z

.field public final synthetic $household:Ljava/lang/String;

.field public final synthetic $namesAWidget:Z

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;Ljava/lang/String;LX/4I3;ZZ)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2;->this$0:Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    iput-boolean p4, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2;->$forceNetwork:Z

    iput-object p2, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2;->$household:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2;->$namesAWidget:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v1, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2;->this$0:Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    iget-boolean v4, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2;->$forceNetwork:Z

    iget-object v2, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2;->$household:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2;->$namesAWidget:Z

    new-instance v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2;-><init>(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;Ljava/lang/String;LX/4I3;ZZ)V

    iput-object p1, v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v2, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2;->L$0:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2;->label:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v3, :cond_4

    iget-object v1, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2;->L$3:Ljava/lang/Object;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1, p1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    return-object v4

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2;->this$0:Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    const/4 v9, 0x0

    const/16 v0, 0x1a

    invoke-static {v1, v9, v0}, LX/MpW;->A05(Ljava/lang/Object;LX/4I3;I)LX/MpW;

    move-result-object v0

    sget-object v1, LX/1En;->A00:LX/1En;

    invoke-static {v1, v0, v2}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    iget-boolean v10, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2;->$forceNetwork:Z

    iget-object v7, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2;->this$0:Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    iget-object v8, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2;->$household:Ljava/lang/String;

    iget-boolean v11, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2;->$namesAWidget:Z

    new-instance v6, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2$dashboard$1;

    invoke-direct/range {v6 .. v11}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2$dashboard$1;-><init>(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;Ljava/lang/String;LX/4I3;ZZ)V

    invoke-static {v1, v6, v2}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v2

    iput-object v9, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2;->L$2:Ljava/lang/Object;

    iput v5, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2;->label:I

    invoke-virtual {v0, p0}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v2, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2;->L$2:Ljava/lang/Object;

    check-cast v2, LX/8Oi;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v1, p1

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2;->label:I

    invoke-interface {v2, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
