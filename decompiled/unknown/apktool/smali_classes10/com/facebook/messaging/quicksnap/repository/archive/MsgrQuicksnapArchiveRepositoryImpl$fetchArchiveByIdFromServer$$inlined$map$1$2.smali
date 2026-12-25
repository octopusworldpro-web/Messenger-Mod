.class public final Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl$fetchArchiveByIdFromServer$$inlined$map$1$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/DsN;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;Ljava/lang/String;LX/DsN;J)V
    .locals 0

    iput-object p3, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl$fetchArchiveByIdFromServer$$inlined$map$1$2;->A03:LX/DsN;

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl$fetchArchiveByIdFromServer$$inlined$map$1$2;->A01:Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    iput-wide p4, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl$fetchArchiveByIdFromServer$$inlined$map$1$2;->A00:J

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl$fetchArchiveByIdFromServer$$inlined$map$1$2;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0xf

    instance-of v0, p2, LX/PDT;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/PDT;

    iget v1, v0, LX/PDT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_b

    move-object v7, p2

    check-cast v7, LX/PDT;

    iget v2, v7, LX/PDT;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v7, LX/PDT;->A01:I

    :goto_0
    iget-object v1, v7, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/PDT;->A01:I

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v8, :cond_c

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl$fetchArchiveByIdFromServer$$inlined$map$1$2;->A03:LX/DsN;

    check-cast p1, LX/O8J;

    invoke-static {p1}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/lD7;

    const/4 v9, 0x0

    if-eqz v3, :cond_4

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl$fetchArchiveByIdFromServer$$inlined$map$1$2;->A01:Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0O:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/kW0;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/kW0;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0D(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)V

    invoke-static {}, LX/1vd;->A03()Z

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/kW0;->A00(LX/lD7;Z)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v10

    :goto_1
    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl$fetchArchiveByIdFromServer$$inlined$map$1$2;->A01:Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    monitor-enter v4

    goto :goto_2

    :cond_4
    move-object v10, v9

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0K(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)Z

    move-result v1

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0v:Z

    if-nez v0, :cond_5

    if-nez v1, :cond_5

    iget-wide v2, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl$fetchArchiveByIdFromServer$$inlined$map$1$2;->A00:J

    iget-wide v0, v4, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A01:J

    cmp-long v11, v2, v0

    if-nez v11, :cond_5

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl$fetchArchiveByIdFromServer$$inlined$map$1$2;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4, v1}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0M(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v10, :cond_6

    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, "Archive detail unavailable"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    new-instance v0, LX/6Kw;

    invoke-direct {v0, v9, v1}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_6
    if-eqz v10, :cond_7

    goto :goto_3

    :cond_7
    move-object v2, v9

    goto :goto_4

    :goto_3
    invoke-static {v10, v4}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A04(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v2

    :goto_4
    instance-of v0, p1, LX/6Kv;

    if-eqz v0, :cond_9

    if-eqz v2, :cond_8

    new-instance v0, LX/6Kv;

    invoke-direct {v0, v2}, LX/6Kv;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    const-string v0, "Archive detail unavailable"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    new-instance v0, LX/6Kw;

    invoke-direct {v0, v9, v1}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_9
    instance-of v0, p1, LX/6Kw;

    if-eqz v0, :cond_a

    check-cast p1, LX/6Kw;

    iget-object v1, p1, LX/6Kw;->A01:Ljava/lang/Throwable;

    new-instance v0, LX/6Kw;

    invoke-direct {v0, v2, v1}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_a
    instance-of v0, p1, LX/6Ko;

    if-eqz v0, :cond_d

    new-instance v0, LX/6Ko;

    invoke-direct {v0, v2}, LX/6Ko;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v4

    invoke-static {v7}, LX/PDT;->A04(LX/PDT;)V

    iput v8, v7, LX/PDT;->A01:I

    invoke-interface {v5, v0, v7}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_b
    invoke-static {p0, p2, v3}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v7

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    :try_start_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
