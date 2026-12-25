.class public final LX/fFv;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $loggingCoordinator:LX/7WZ;

.field public final synthetic $sequenceId:J

.field public final synthetic $syncParams:Lcom/meta/mdcore/config/ServerSyncParams;

.field public final synthetic this$0:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/config/ServerSyncParams;LX/7WZ;Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;J)V
    .locals 1

    iput-object p3, p0, LX/fFv;->this$0:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iput-object p2, p0, LX/fFv;->$loggingCoordinator:LX/7WZ;

    iput-wide p4, p0, LX/fFv;->$sequenceId:J

    iput-object p1, p0, LX/fFv;->$syncParams:Lcom/meta/mdcore/config/ServerSyncParams;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/facebook/msys/mci/AccountSession;

    const/4 v3, 0x0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/fFv;->this$0:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iget-object v0, v1, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->dgwServiceHandleProvider:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->mdCoreSyncEngine:LX/1a4;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/fFv;->this$0:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iget-object v1, v2, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget-object v0, p0, LX/fFv;->$loggingCoordinator:LX/7WZ;

    invoke-static {v2, p1, v1, v0, v3}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->access$configureSyncManagerWithAccountSession(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;Lcom/facebook/msys/mci/AccountSession;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/7WZ;LX/Toy;)V

    :cond_0
    iget-object v0, p0, LX/fFv;->this$0:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iget-object v1, v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->mdCoreSyncEngine:LX/1a4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, LX/fFv;->$sequenceId:J

    iget-object v4, p0, LX/fFv;->$syncParams:Lcom/meta/mdcore/config/ServerSyncParams;

    iget-object v5, p0, LX/fFv;->$loggingCoordinator:LX/7WZ;

    invoke-static/range {v0 .. v5}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->access$triggerSync(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;LX/1a4;JLcom/meta/mdcore/config/ServerSyncParams;LX/7WZ;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
