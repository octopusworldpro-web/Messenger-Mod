.class public final LX/P7i;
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

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/20w;LX/2yF;LX/3F6;JZZZ)V
    .locals 0

    iput-object p1, p0, LX/P7i;->A01:Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    iput-object p2, p0, LX/P7i;->A02:Ljava/lang/String;

    iput-boolean p9, p0, LX/P7i;->A07:Z

    iput-object p5, p0, LX/P7i;->A05:LX/2yF;

    iput-object p6, p0, LX/P7i;->A06:LX/3F6;

    iput-wide p7, p0, LX/P7i;->A00:J

    iput-object p4, p0, LX/P7i;->A04:LX/20w;

    iput-boolean p10, p0, LX/P7i;->A08:Z

    iput-boolean p11, p0, LX/P7i;->A09:Z

    iput-object p3, p0, LX/P7i;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    check-cast v2, LX/O8J;

    instance-of v12, v2, LX/6Kv;

    const/4 v1, 0x0

    move-object/from16 v3, p0

    if-eqz v12, :cond_1

    check-cast v2, LX/6Kv;

    iget-object v15, v2, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v15, LX/Pat;

    :goto_0
    if-eqz v15, :cond_4

    iget-object v4, v3, LX/P7i;->A01:Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0M:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OEA;

    iget-object v2, v4, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v0, LX/OEA;->A00:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kW0;

    iput-object v2, v0, LX/kW0;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0D(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)V

    invoke-static {}, LX/1vd;->A03()Z

    move-result v5

    invoke-interface {v15}, LX/Pat;->Dw7()LX/Pas;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Pas;->B1l()LX/Par;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Par;->BvI()LX/Paq;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Paq;->B9K()LX/Pfy;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Pfy;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pap;

    invoke-interface {v0}, LX/Pap;->AFz()LX/lD7;

    move-result-object v2

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kW0;

    invoke-virtual {v0, v2, v5}, LX/kW0;->A00(LX/lD7;Z)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    instance-of v0, v2, LX/6Ko;

    if-eqz v0, :cond_3

    check-cast v2, LX/6Ko;

    iget-object v15, v2, LX/6Ko;->A00:Ljava/lang/Object;

    iget-object v2, v3, LX/P7i;->A02:Ljava/lang/String;

    iget-boolean v0, v3, LX/P7i;->A07:Z

    if-nez v2, :cond_2

    if-nez v0, :cond_2

    :goto_2
    check-cast v15, LX/Pat;

    goto :goto_0

    :cond_2
    move-object v15, v1

    goto :goto_2

    :cond_3
    instance-of v0, v2, LX/6Kw;

    if-eqz v0, :cond_18

    move-object v15, v1

    goto :goto_0

    :cond_4
    move-object v11, v1

    goto :goto_3

    :cond_5
    const/4 v11, 0x0

    :cond_6
    :goto_3
    iget-object v7, v3, LX/P7i;->A01:Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    iget-object v8, v3, LX/P7i;->A05:LX/2yF;

    iget-object v2, v3, LX/P7i;->A06:LX/3F6;

    iget-wide v5, v3, LX/P7i;->A00:J

    iget-object v4, v3, LX/P7i;->A04:LX/20w;

    iget-object v10, v3, LX/P7i;->A02:Ljava/lang/String;

    iget-boolean v14, v3, LX/P7i;->A08:Z

    iget-boolean v13, v3, LX/P7i;->A09:Z

    iget-object v3, v3, LX/P7i;->A03:Lkotlin/jvm/functions/Function0;

    monitor-enter v7

    :try_start_0
    iput-object v1, v8, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v7}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0K(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)Z

    move-result v1

    iget-boolean v0, v7, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0v:Z

    const/4 v9, 0x0

    if-nez v0, :cond_7

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/3F6;->EMz()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iput-boolean v9, v4, LX/20w;->element:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_b

    :cond_8
    if-nez v1, :cond_7

    iget-wide v0, v7, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A01:J

    cmp-long v2, v5, v0

    if-nez v2, :cond_7

    if-eqz v15, :cond_17

    if-eqz v11, :cond_17

    invoke-interface {v15}, LX/Pat;->Dw7()LX/Pas;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Pas;->B1l()LX/Par;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Par;->BvI()LX/Paq;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Paq;->B9K()LX/Pfy;

    move-result-object v16

    goto :goto_4

    :cond_9
    const/16 v16, 0x0

    :goto_4
    if-eqz v16, :cond_a

    invoke-interface/range {v16 .. v16}, LX/Pfy;->CrX()LX/Pfx;

    move-result-object v15

    goto :goto_5

    :cond_a
    const/4 v15, 0x0

    :goto_5
    const/4 v2, 0x1

    if-nez v10, :cond_e

    if-eqz v15, :cond_b

    invoke-interface {v15}, LX/Pfx;->C4z()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    invoke-static {v7, v11, v0, v14}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0P(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;Ljava/util/List;ZZ)Z

    move-result v14

    if-eqz v13, :cond_d

    iget-object v1, v7, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x300f7

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/PVA;

    invoke-static {v11}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5, v1}, LX/MnE;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_d
    const/4 v13, 0x0

    goto :goto_7

    :cond_e
    const/4 v13, 0x0

    invoke-static {v7}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A02(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)LX/OX0;

    move-result-object v1

    invoke-static {v7}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A00(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)I

    move-result v0

    invoke-virtual {v1, v10, v11, v0}, LX/OX0;->A03(Ljava/lang/String;Ljava/util/List;I)V

    const/4 v14, 0x0

    goto :goto_7

    :cond_f
    const/4 v13, 0x0

    invoke-interface {v6, v13, v5}, LX/PVA;->G1T(Ljava/lang/Long;Ljava/util/Collection;)V

    :goto_7
    invoke-static {v7}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0F(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)V

    if-nez v10, :cond_10

    iput-boolean v9, v7, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A06:Z

    :cond_10
    if-nez v14, :cond_14

    iget-object v6, v7, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0b:LX/BqS;

    if-eqz v15, :cond_11

    invoke-interface {v15}, LX/Pfx;->BoL()Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_11
    move-object v5, v13

    :goto_8
    if-eqz v15, :cond_12

    goto :goto_9

    :cond_12
    const/4 v1, 0x0

    goto :goto_a

    :goto_9
    invoke-interface {v15}, LX/Pfx;->C4z()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v2, :cond_12

    :goto_a
    invoke-static {v1}, LX/19x;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v13, v5

    :cond_13
    invoke-interface {v6, v13}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_14
    if-nez v10, :cond_16

    if-eqz v12, :cond_16

    if-eqz v16, :cond_15

    invoke-interface/range {v16 .. v16}, LX/Pfy;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    :cond_15
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v1, LX/Nao;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/Nao;->A01:I

    iput v0, v1, LX/Nao;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v8, LX/2yF;->element:Ljava/lang/Object;

    :cond_16
    iput-boolean v2, v4, LX/20w;->element:Z

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_b
    monitor-exit v7

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_18
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
