.class public final Lcom/facebook/messaging/tray/coordinator/TrayDataSupplyCoordinator$observeSeenStatusChanges$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.tray.coordinator.TrayDataSupplyCoordinator$observeSeenStatusChanges$1"
    f = "TrayDataSupplyCoordinator.kt"
    l = {
        0x114
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $lastSeenStatusIds:LX/2yF;

.field public final synthetic $subscriptionGeneration:J

.field public label:I

.field public final synthetic this$0:LX/25k;


# direct methods
.method public constructor <init>(LX/25k;LX/4I3;LX/2yF;J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, Lcom/facebook/messaging/tray/coordinator/TrayDataSupplyCoordinator$observeSeenStatusChanges$1;->this$0:LX/25k;

    iput-wide p4, p0, Lcom/facebook/messaging/tray/coordinator/TrayDataSupplyCoordinator$observeSeenStatusChanges$1;->$subscriptionGeneration:J

    iput-object p3, p0, Lcom/facebook/messaging/tray/coordinator/TrayDataSupplyCoordinator$observeSeenStatusChanges$1;->$lastSeenStatusIds:LX/2yF;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v1, p0, Lcom/facebook/messaging/tray/coordinator/TrayDataSupplyCoordinator$observeSeenStatusChanges$1;->this$0:LX/25k;

    iget-wide v4, p0, Lcom/facebook/messaging/tray/coordinator/TrayDataSupplyCoordinator$observeSeenStatusChanges$1;->$subscriptionGeneration:J

    iget-object v3, p0, Lcom/facebook/messaging/tray/coordinator/TrayDataSupplyCoordinator$observeSeenStatusChanges$1;->$lastSeenStatusIds:LX/2yF;

    new-instance v0, Lcom/facebook/messaging/tray/coordinator/TrayDataSupplyCoordinator$observeSeenStatusChanges$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/tray/coordinator/TrayDataSupplyCoordinator$observeSeenStatusChanges$1;-><init>(LX/25k;LX/4I3;LX/2yF;J)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/tray/coordinator/TrayDataSupplyCoordinator$observeSeenStatusChanges$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/tray/coordinator/TrayDataSupplyCoordinator$observeSeenStatusChanges$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/tray/coordinator/TrayDataSupplyCoordinator$observeSeenStatusChanges$1;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v3, :cond_2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/tray/coordinator/TrayDataSupplyCoordinator$observeSeenStatusChanges$1;->this$0:LX/25k;

    iget-object v0, v0, LX/25k;->A07:Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    if-nez v0, :cond_1

    const-string/jumbo v0, "notesRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A02(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;)LX/5fZ;

    move-result-object v0

    iget-object v0, v0, LX/5fZ;->A03:LX/Dvv;

    iget-wide v4, p0, Lcom/facebook/messaging/tray/coordinator/TrayDataSupplyCoordinator$observeSeenStatusChanges$1;->$subscriptionGeneration:J

    iget-object v6, p0, Lcom/facebook/messaging/tray/coordinator/TrayDataSupplyCoordinator$observeSeenStatusChanges$1;->this$0:LX/25k;

    iget-object v7, p0, Lcom/facebook/messaging/tray/coordinator/TrayDataSupplyCoordinator$observeSeenStatusChanges$1;->$lastSeenStatusIds:LX/2yF;

    new-instance v2, LX/Jbg;

    invoke-direct/range {v2 .. v7}, LX/Jbg;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    iput v3, p0, Lcom/facebook/messaging/tray/coordinator/TrayDataSupplyCoordinator$observeSeenStatusChanges$1;->label:I

    invoke-interface {v0, v2, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0T3;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
