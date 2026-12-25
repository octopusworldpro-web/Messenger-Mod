.class public final LX/Y6N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Y6N;->$t:I

    iput-object p1, p0, LX/Y6N;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FPf(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/Y6N;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/5f2;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/5f2;->A00:LX/5f5;

    iget-object v0, v0, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v0, LX/5nz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/5nz;->A07:LX/6pt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6pt;->A04:LX/8GR;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Y6N;->A00:Ljava/lang/Object;

    check-cast v2, LX/Wff;

    iget-boolean v0, v2, LX/Wff;->A0C:Z

    if-nez v0, :cond_2

    iput-object p1, v2, LX/Wff;->A0D:LX/5f2;

    invoke-static {v2}, LX/Wff;->A00(LX/Wff;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LX/5f2;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p1, LX/5f2;->A00:LX/5f5;

    iget-object v0, v0, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v0, LX/5nz;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/5nz;->A04:LX/fRk;

    invoke-interface {v1}, LX/fRk;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v1}, LX/fRk;->CZd()Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;

    move-result-object v0

    invoke-interface {v1}, LX/fRk;->BO6()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;->A00()LX/90G;

    move-result-object v4

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, -0x6aac3080

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v3, LX/Wze;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/Wze;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/Wze;->A00:LX/90G;

    iput-object v0, v3, LX/Wze;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v0, v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v1, v2, LX/Wff;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-static {v2}, LX/Wff;->A00(LX/Wff;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_1
    check-cast p1, LX/8zs;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Y6N;->A00:Ljava/lang/Object;

    check-cast v1, LX/WJy;

    iget-object v0, v1, LX/WJy;->A0F:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v0, LX/YJ4;

    invoke-direct {v0, v1, p1}, LX/YJ4;-><init>(LX/WJy;LX/8zs;)V

    goto :goto_2

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/Y6N;->A00:Ljava/lang/Object;

    check-cast v1, LX/WJy;

    iget-object v0, v1, LX/WJy;->A0F:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v0, LX/YJ5;

    invoke-direct {v0, v3, v1}, LX/YJ5;-><init>(LX/Wze;LX/WJy;)V

    :goto_2
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    move-exception v2

    const-string v1, "Failed to read the agent\'s status off its thread"

    const-string v0, "MuseTabFragment"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
