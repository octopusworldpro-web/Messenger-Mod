.class public final LX/AsB;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/A7w;LX/A7y;LX/A7q;LX/0Cn;ZZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/AsB;->$t:I

    iput-object p1, p0, LX/AsB;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/AsB;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/AsB;->A04:Z

    iput-object p3, p0, LX/AsB;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/AsB;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/AsB;->A05:Z

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/cNh;LX/9DO;LX/8uO;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/AsB;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x1

    .line 268435460
    iput-object p3, p0, LX/AsB;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/AsB;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean p5, p0, LX/AsB;->A05:Z

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/AsB;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-boolean v0, p0, LX/AsB;->A04:Z

    .line 268435469
    .line 268435470
    iput-object p4, p0, LX/AsB;->A00:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p1

    move-object/from16 v7, p0

    iget v0, v7, LX/AsB;->$t:I

    if-eqz v0, :cond_5

    iget-object v2, v7, LX/AsB;->A00:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, LX/A7w;

    iget-object v5, v7, LX/AsB;->A01:Ljava/lang/Object;

    iget-boolean v1, v7, LX/AsB;->A04:Z

    monitor-enter v2

    :try_start_0
    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/A7w;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v5, v3, LX/A7w;->A00:Ljava/lang/Object;

    iput-boolean v8, v3, LX/A7w;->A01:Z

    iput-boolean v8, v3, LX/A7w;->A02:Z

    :cond_0
    if-eqz v1, :cond_1

    iget-boolean v0, v3, LX/A7w;->A01:Z

    if-nez v0, :cond_1

    const/4 v11, 0x1

    iput-boolean v11, v3, LX/A7w;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    sget-object v10, LX/UW1;->A02:LX/UW1;

    iget-object v4, v7, LX/AsB;->A03:Ljava/lang/Object;

    check-cast v4, LX/A7q;

    sget-wide v0, LX/A7q;->A07:J

    iget-object v9, v4, LX/A7q;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v7, LX/AsB;->A02:Ljava/lang/Object;

    check-cast v6, LX/A7y;

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/UW1;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bk;

    const/16 v0, 0xa0a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/UW1;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "THREAD"

    const-string v0, "entry_point"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/A7y;->wireValue:Ljava/lang/String;

    const-string v0, "media_type"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    goto :goto_0

    :cond_1
    monitor-exit v2

    :cond_2
    :goto_0
    iget-boolean v1, v7, LX/AsB;->A05:Z

    monitor-enter v2

    :try_start_1
    iget-object v0, v3, LX/A7w;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v5, v3, LX/A7w;->A00:Ljava/lang/Object;

    iput-boolean v8, v3, LX/A7w;->A01:Z

    iput-boolean v8, v3, LX/A7w;->A02:Z

    :cond_3
    if-eqz v1, :cond_4

    iget-boolean v0, v3, LX/A7w;->A02:Z

    if-nez v0, :cond_4

    const/4 v6, 0x1

    iput-boolean v6, v3, LX/A7w;->A02:Z

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v2

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_5
    check-cast v3, LX/9E9;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v7, LX/AsB;->A01:Ljava/lang/Object;

    iget-object v4, v7, LX/AsB;->A03:Ljava/lang/Object;

    check-cast v4, LX/9DO;

    invoke-static {v4}, LX/As9;->A01(LX/As9;)LX/BVY;

    move-result-object v0

    if-eqz v8, :cond_7

    invoke-interface {v0}, LX/BVY;->BgT()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BaK;

    invoke-interface {v5}, LX/BaK;->BwR()LX/Dqc;

    move-result-object v1

    sget-object v0, LX/8uP;->A0F:LX/8uP;

    if-ne v1, v0, :cond_6

    move-object v5, v8

    :cond_6
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-interface {v0}, LX/BVY;->BgT()Ljava/util/List;

    move-result-object v2

    :cond_8
    sget-object v1, LX/9E1;->A0j:LX/9E1;

    invoke-static {v4}, LX/As9;->A01(LX/As9;)LX/BVY;

    move-result-object v0

    invoke-interface {v0}, LX/BVY;->DsL()LX/BaK;

    move-result-object v6

    sget-object v11, LX/8uP;->A0r:LX/8uP;

    iget-boolean v10, v7, LX/AsB;->A05:Z

    new-instance v9, LX/9N1;

    invoke-direct {v9, v10}, LX/9N1;-><init>(Z)V

    iget-object v8, v7, LX/AsB;->A00:Ljava/lang/Object;

    const/16 v5, 0x9

    new-instance v0, LX/Art;

    invoke-direct {v0, v5, v8, v4, v10}, LX/Art;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v11, v9, v0}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v5

    iget-object v0, v4, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    invoke-interface {v0}, LX/BaR;->BSv()LX/BaP;

    move-result-object v12

    invoke-interface {v0}, LX/BaR;->C3H()LX/BRh;

    move-result-object v11

    iget-object v10, v7, LX/AsB;->A02:Ljava/lang/Object;

    check-cast v10, LX/cNh;

    invoke-interface {v0}, LX/BaR;->CVL()LX/fNd;

    move-result-object v13

    sget-object v14, LX/8uv;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v15, 0xff

    new-instance v8, LX/9N3;

    invoke-direct/range {v8 .. v15}, LX/9N3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BRF;LX/BRh;LX/BVm;LX/fNd;Lkotlin/jvm/functions/Function1;I)V

    iget-boolean v0, v7, LX/AsB;->A04:Z

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/As9;->A01(LX/As9;)LX/BVY;

    move-result-object v0

    invoke-interface {v0}, LX/BVY;->BYz()LX/BaK;

    move-result-object v7

    :goto_2
    invoke-static {v4}, LX/As9;->A01(LX/As9;)LX/BVY;

    move-result-object v0

    invoke-interface {v0}, LX/BVY;->DuA()LX/BaK;

    move-result-object v0

    filled-new-array {v6, v5, v8, v7, v0}, [LX/BaK;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/9E9;->A03(LX/PRM;Ljava/util/List;)V

    sget-object v2, LX/9E1;->A0C:LX/9E1;

    invoke-static {v4}, LX/As9;->A01(LX/As9;)LX/BVY;

    move-result-object v0

    invoke-interface {v0}, LX/BVY;->DuA()LX/BaK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4}, LX/As9;->A01(LX/As9;)LX/BVY;

    move-result-object v0

    invoke-interface {v0}, LX/BVY;->Bgq()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/9E9;->A03(LX/PRM;Ljava/util/List;)V

    goto :goto_4

    :cond_9
    const/4 v7, 0x0

    goto :goto_2

    :goto_3
    monitor-exit v2

    sget-object v5, LX/UW1;->A02:LX/UW1;

    iget-object v2, v7, LX/AsB;->A03:Ljava/lang/Object;

    check-cast v2, LX/A7q;

    sget-wide v0, LX/A7q;->A07:J

    iget-object v4, v2, LX/A7q;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v7, LX/AsB;->A02:Ljava/lang/Object;

    check-cast v3, LX/A7y;

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/UW1;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bk;

    const/16 v0, 0xa0b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/UW1;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "THREAD"

    const-string v0, "entry_point"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/A7y;->wireValue:Ljava/lang/String;

    const-string v0, "media_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
