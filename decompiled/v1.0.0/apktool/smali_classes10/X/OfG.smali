.class public final LX/OfG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DJ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/OfG;->$t:I

    iput-object p1, p0, LX/OfG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GjW(LX/34M;)V
    .locals 6

    iget v0, p0, LX/OfG;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0x:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/34M;->A07:LX/34M;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/OfG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A06(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)LX/OQy;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v2, v0

    sub-long/2addr v4, v2

    const-wide/32 v0, 0x100000

    div-long/2addr v4, v0

    const-wide/16 v1, 0x40

    cmp-long v0, v4, v1

    if-gez v0, :cond_4

    :cond_0
    iget-object v5, p0, LX/OfG;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A02(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)LX/OX0;

    move-result-object v4

    const/4 v1, 0x2

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/OX0;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    sub-int/2addr v3, v1

    const/4 v2, 0x0

    if-ge v3, v2, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v3, :cond_2

    invoke-static {v4, v1}, LX/OX0;->A01(LX/OX0;Ljava/util/Iterator;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    if-lez v3, :cond_3

    const/4 v2, 0x1

    :cond_3
    monitor-exit v4

    if-eqz v2, :cond_4

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0F(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)V

    :cond_4
    return-void

    :pswitch_0
    iget-object v1, p0, LX/OfG;->A00:Ljava/lang/Object;

    check-cast v1, LX/Wwo;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Wwo;->A07:Z

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/OfG;->A00:Ljava/lang/Object;

    check-cast v1, LX/3mp;

    sget-object v0, LX/3mp;->A09:Lcom/facebook/errorreporting/field/ReportFieldString;

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/3mp;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p1, v1, LX/3mp;->A01:LX/34M;

    invoke-static {v1}, LX/3mp;->A00(LX/3mp;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/OfG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    invoke-static {v0}, LX/MnD;->A0Y(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;

    move-result-object v1

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A0B(Ljava/util/Set;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
