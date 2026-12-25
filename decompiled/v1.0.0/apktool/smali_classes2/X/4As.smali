.class public final LX/4As;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/4As;->$t:I

    iput-object p2, p0, LX/4As;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/4As;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/4As;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/4As;->A01:Ljava/lang/Object;

    check-cast v3, LX/1Iq;

    iget-object v2, p0, LX/4As;->A00:Ljava/lang/Object;

    check-cast v2, LX/3Zd;

    const/16 v1, 0x26

    new-instance v0, LX/SiB;

    invoke-direct {v0, v3, p1, v1}, LX/SiB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/1Iq;->A01(LX/3Zd;LX/1Iq;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/4As;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "<cls>"

    const-string v0, "</cls>"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reference"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/4As;->A00:Ljava/lang/Object;

    check-cast v0, LX/1HM;

    invoke-virtual {v0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "component"

    goto :goto_1

    :pswitch_1
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/4As;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string/jumbo v1, "unknown"

    :cond_1
    const-string v0, "component"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/4As;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Ro;

    iget-wide v1, v0, LX/1Ro;->A02:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "callSiteId"

    :goto_1
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/OFq;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/4As;->A00:Ljava/lang/Object;

    check-cast v3, LX/3bD;

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/4As;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;

    sget-object v0, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0Q:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v0, v1, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0N:LX/3bD;

    if-eq v3, v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_7

    iget-boolean v1, p1, LX/OFq;->A02:Z

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/3bD;->A07:Z

    if-nez v0, :cond_6

    const/4 v2, 0x0

    if-nez v1, :cond_4

    iget-object v1, v3, LX/3bD;->A09:LX/ju3;

    iget-object v0, v3, LX/3bD;->A01:LX/ju3;

    if-eq v1, v0, :cond_4

    iget-object v0, v3, LX/3bD;->A08:LX/jsf;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/jsf;->A00:LX/ju3;

    :goto_2
    iget-object v0, v3, LX/3bD;->A01:LX/ju3;

    if-eq v1, v0, :cond_3

    iput-object v2, v3, LX/3bD;->A08:LX/jsf;

    :cond_3
    iget-object v0, v3, LX/3bD;->A01:LX/ju3;

    iput-object v0, v3, LX/3bD;->A09:LX/ju3;

    :cond_4
    iput-object v2, v3, LX/3bD;->A01:LX/ju3;

    iput-boolean v4, v3, LX/3bD;->A0A:Z

    goto :goto_3

    :cond_5
    move-object v1, v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_3
    monitor-exit v3

    :cond_7
    iget-object v3, p0, LX/4As;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;

    sget-object v0, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0Q:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v0, v3, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, p1, LX/OFq;->A02:Z

    if-nez v0, :cond_8

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget-boolean v1, p1, LX/OFq;->A01:Z

    const-string/jumbo v0, "paginateOlderThreads failed, hasMore="

    invoke-static {v0, v1}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ModularSyncThreadListItemSupplier"

    invoke-virtual {v2, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v2, v3, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0A:LX/4EW;

    const-string v1, "MSYS db change"

    const-string v0, "MODULAR_SYNC_THREAD_LIST"

    invoke-interface {v2, v0, v1}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/4As;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/1yX;->A01(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
