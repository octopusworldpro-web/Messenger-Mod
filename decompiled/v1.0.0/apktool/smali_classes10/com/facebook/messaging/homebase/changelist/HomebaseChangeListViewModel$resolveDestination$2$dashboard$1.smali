.class public final Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2$dashboard$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.homebase.changelist.HomebaseChangeListViewModel$resolveDestination$2$dashboard$1"
    f = "HomebaseChangeListViewModel.kt"
    l = {
        0xe1,
        0xe2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $forceNetwork:Z

.field public final synthetic $household:Ljava/lang/String;

.field public final synthetic $namesAWidget:Z

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;Ljava/lang/String;LX/4I3;ZZ)V
    .locals 1

    iput-boolean p4, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2$dashboard$1;->$forceNetwork:Z

    iput-object p1, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2$dashboard$1;->this$0:Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    iput-object p2, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2$dashboard$1;->$household:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2$dashboard$1;->$namesAWidget:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-boolean v4, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2$dashboard$1;->$forceNetwork:Z

    iget-object v1, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2$dashboard$1;->this$0:Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    iget-object v2, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2$dashboard$1;->$household:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2$dashboard$1;->$namesAWidget:Z

    new-instance v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2$dashboard$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2$dashboard$1;-><init>(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;Ljava/lang/String;LX/4I3;ZZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2$dashboard$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2$dashboard$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2$dashboard$1;->label:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2$dashboard$1;->$forceNetwork:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2$dashboard$1;->this$0:Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A06:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2$dashboard$1;->$household:Ljava/lang/String;

    iput v2, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2$dashboard$1;->label:I

    invoke-interface {v1, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->G1x(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_3

    return-object v4

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2$dashboard$1;->$namesAWidget:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2$dashboard$1;->this$0:Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A06:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2$dashboard$1;->$household:Ljava/lang/String;

    iput v3, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2$dashboard$1;->label:I

    invoke-interface {v1, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->Bew(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method
