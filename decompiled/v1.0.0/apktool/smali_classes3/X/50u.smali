.class public final LX/50u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lr;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;)V
    .locals 0

    iput-object p1, p0, LX/50u;->A00:Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNewNotification(Ljava/lang/String;LX/4F8;Ljava/util/Map;)V
    .locals 5

    const/4 v2, 0x0

    if-eqz p3, :cond_5

    const-string v0, "MSCStatusUpdateDatabaseIdUserInfoKey"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    instance-of v0, v4, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    check-cast v4, Ljava/lang/Number;

    :goto_1
    iget-object v3, p0, LX/50u;->A00:Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;

    iget v1, v3, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A04:I

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    const-string v0, "MSCStatusUpdateIsClientStartUserInfoKey"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "sync_requester"

    :goto_2
    iput-object v0, v3, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A02:Ljava/lang/String;

    const-string v0, "MSCStatusUpdateCurrentSeqIdUserInfoKey"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    iput-object v2, v3, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A01:Ljava/lang/Long;

    const-string v0, "MSCStatusUpdateSyncStatusUserInfoKey"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v1, v3, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A08:LX/BqS;

    check-cast v1, LX/3Db;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    :cond_2
    return-void

    :cond_3
    const-string v0, "dasm_transaction"

    goto :goto_2

    :cond_4
    move-object v4, v2

    goto :goto_1

    :cond_5
    move-object v4, v2

    goto :goto_0
.end method
