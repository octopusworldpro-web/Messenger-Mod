.class public final LX/P7h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:LX/20w;

.field public final synthetic A05:LX/2yF;

.field public final synthetic A06:LX/3F6;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/20w;LX/2yF;LX/3F6;JZZ)V
    .locals 0

    iput-object p1, p0, LX/P7h;->A01:Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    iput-object p5, p0, LX/P7h;->A05:LX/2yF;

    iput-object p6, p0, LX/P7h;->A06:LX/3F6;

    iput-wide p7, p0, LX/P7h;->A00:J

    iput-object p4, p0, LX/P7h;->A04:LX/20w;

    iput-object p2, p0, LX/P7h;->A02:Ljava/lang/String;

    iput-boolean p9, p0, LX/P7h;->A07:Z

    iput-boolean p10, p0, LX/P7h;->A08:Z

    iput-object p3, p0, LX/P7h;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v13, p1

    check-cast v13, LX/O8J;

    iget-object v5, p0, LX/P7h;->A01:Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    iget-object v8, p0, LX/P7h;->A05:LX/2yF;

    iget-object v14, p0, LX/P7h;->A06:LX/3F6;

    iget-wide v6, p0, LX/P7h;->A00:J

    iget-object v4, p0, LX/P7h;->A04:LX/20w;

    iget-object v10, p0, LX/P7h;->A02:Ljava/lang/String;

    iget-boolean v12, p0, LX/P7h;->A07:Z

    iget-boolean v11, p0, LX/P7h;->A08:Z

    iget-object v3, p0, LX/P7h;->A03:Lkotlin/jvm/functions/Function0;

    monitor-enter v5

    const/4 v9, 0x0

    :try_start_0
    iput-object v9, v8, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0K(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)Z

    move-result v1

    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0v:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    if-eqz v14, :cond_1

    invoke-interface {v14}, LX/3F6;->EMz()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-boolean v2, v4, LX/20w;->element:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_2

    :cond_1
    if-eqz v1, :cond_0

    iget-wide v0, v5, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A01:J

    cmp-long v14, v6, v0

    if-nez v14, :cond_0

    instance-of v0, v13, LX/6Kv;

    if-eqz v0, :cond_9

    check-cast v13, LX/6Kv;

    iget-object v7, v13, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v7, LX/Iok;

    if-nez v10, :cond_2

    iget-object v6, v7, LX/Iok;->A03:Ljava/util/List;

    iget-boolean v0, v7, LX/Iok;->A04:Z

    invoke-static {v5, v6, v0, v12}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0P(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;Ljava/util/List;ZZ)Z

    move-result v14

    if-eqz v11, :cond_4

    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x300f7

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/PVA;

    iget-object v12, v7, LX/Iok;->A01:Ljava/lang/Long;

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11, v1}, LX/MnE;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A02(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)LX/OX0;

    move-result-object v1

    iget-object v6, v7, LX/Iok;->A03:Ljava/util/List;

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A00(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)I

    move-result v0

    invoke-virtual {v1, v10, v6, v0}, LX/OX0;->A03(Ljava/lang/String;Ljava/util/List;I)V

    const/4 v14, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v13, v12, v11}, LX/PVA;->G1T(Ljava/lang/Long;Ljava/util/Collection;)V

    :cond_4
    :goto_1
    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0F(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)V

    if-nez v10, :cond_5

    iput-boolean v2, v5, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A06:Z

    :cond_5
    if-nez v14, :cond_7

    iget-object v2, v5, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0b:LX/BqS;

    iget-object v1, v7, LX/Iok;->A02:Ljava/lang/String;

    iget-boolean v0, v7, LX/Iok;->A04:Z

    if-eqz v0, :cond_6

    move-object v9, v1

    :cond_6
    invoke-interface {v2, v9}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_7
    if-nez v10, :cond_8

    iget-boolean v0, v7, LX/Iok;->A05:Z

    if-eqz v0, :cond_8

    iget v2, v7, LX/Iok;->A00:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, LX/Nao;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/Nao;->A01:I

    iput v0, v1, LX/Nao;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v8, LX/2yF;->element:Ljava/lang/Object;

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/20w;->element:Z

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v5

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
