.class public final LX/401;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TopThreadsLoader$fetchAndReplaceScoresInDb$1"


# instance fields
.field public final synthetic A00:LX/Rew;


# direct methods
.method public constructor <init>(LX/Rew;)V
    .locals 0

    iput-object p1, p0, LX/401;->A00:LX/Rew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LX/401;->A00:LX/Rew;

    iget-object v0, v1, LX/Rew;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/261;

    iget-object v9, v1, LX/Rew;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v8, LX/Rew;->A0H:LX/1qJ;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v1, v8}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    iget-object v7, v10, LX/261;->A01:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3mo;

    invoke-virtual {v0, v1}, LX/3mo;->A02(Lcom/google/common/collect/ImmutableSet;)V

    iget-object v12, v10, LX/261;->A00:LX/13Y;

    invoke-static {v12}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v18

    iget-object v0, v10, LX/261;->A04:LX/13Y;

    const/4 v6, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/J98;

    new-instance v14, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v14, v8}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1qJ;

    invoke-static {v0}, LX/3kF;->A01(LX/1qJ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v13}, LX/J98;->A01(LX/J98;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const-string v1, "Blocked in the background during peak"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/3a8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/3a8;->A01:LX/1qJ;

    iput-object v11, v4, LX/3a8;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v4, LX/3a8;->A04:Ljava/lang/Exception;

    iput-object v5, v4, LX/3a8;->A02:LX/3hl;

    iput-object v5, v4, LX/3a8;->A05:Ljava/lang/Exception;

    :goto_1
    iput-object v5, v4, LX/3a8;->A00:LX/Jnt;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    iget-object v2, v10, LX/261;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3iU;

    sub-long v0, v0, v18

    iget-object v2, v5, LX/3iU;->A00:LX/13Y;

    invoke-static {v2}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    iget-object v2, v5, LX/3iU;->A01:LX/1Aa;

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    new-instance v5, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v5, v8}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    iget-object v1, v4, LX/3a8;->A02:LX/3hl;

    const/4 v11, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3mo;

    invoke-virtual {v0, v5}, LX/3mo;->A05(Lcom/google/common/collect/ImmutableSet;)V

    iget-object v0, v10, LX/261;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1qU;

    invoke-virtual {v0, v9, v1}, LX/1qU;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/3hl;)Ljava/lang/Exception;

    move-result-object v8

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/3mo;

    invoke-static {v8}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v5}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1qJ;

    if-eqz v3, :cond_1

    const-string v0, "finishStore_with_exception:"

    :goto_3
    invoke-static {v9, v1, v0}, LX/3mo;->A00(LX/3mo;LX/1qJ;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const-string v0, "finishStore:"

    goto :goto_3

    :cond_2
    iget-object v4, v13, LX/J98;->A02:LX/3mo;

    invoke-virtual {v4, v14}, LX/3mo;->A03(Lcom/google/common/collect/ImmutableSet;)V

    const/4 v3, 0x0

    const v0, 0x1c01d

    :try_start_0
    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVK;

    invoke-static {v11}, LX/J98;->A00(Lcom/google/common/collect/ImmutableList;)LX/1K5;

    move-result-object v0

    invoke-static {v1, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jnt;

    move-object v2, v5

    move-object v5, v0

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    :goto_4
    const/16 v17, 0x1

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v14}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1qJ;

    if-eqz v16, :cond_3

    const-string v0, "finishGraphQL_with_exception:"

    :goto_6
    invoke-static {v4, v1, v0}, LX/3mo;->A00(LX/3mo;LX/1qJ;Ljava/lang/String;)V

    goto :goto_5

    :cond_3
    const-string v0, "finishGraphQL:"

    goto :goto_6

    :cond_4
    if-eqz v5, :cond_6

    invoke-virtual {v4, v14}, LX/3mo;->A04(Lcom/google/common/collect/ImmutableSet;)V

    iget-object v0, v13, LX/J98;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    :try_start_1
    invoke-static {v5}, LX/JAs;->A02(LX/Jnt;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-static {v8, v13}, LX/JAs;->A03(LX/1qJ;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    invoke-static {v8, v13}, LX/JAs;->A04(LX/1qJ;Lcom/google/common/collect/ImmutableList;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v15, v13, v0, v1}, LX/JAs;->A01(LX/1qJ;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;J)LX/3hl;

    move-result-object v13

    const/16 v17, 0x0

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    move-object v13, v3

    move-object v3, v0

    :goto_7
    invoke-static {v14}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1qJ;

    if-eqz v17, :cond_5

    const-string v0, "finishParse_with_exception:"

    :goto_9
    invoke-static {v4, v1, v0}, LX/3mo;->A00(LX/3mo;LX/1qJ;Ljava/lang/String;)V

    goto :goto_8

    :cond_5
    const-string v0, "finishParse:"

    goto :goto_9

    :cond_6
    move-object v13, v3

    :cond_7
    new-instance v4, LX/3a8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/3a8;->A01:LX/1qJ;

    iput-object v11, v4, LX/3a8;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v2, v4, LX/3a8;->A04:Ljava/lang/Exception;

    iput-object v13, v4, LX/3a8;->A02:LX/3hl;

    iput-object v3, v4, LX/3a8;->A05:Ljava/lang/Exception;

    goto/16 :goto_1

    :cond_8
    const/4 v8, 0x0

    :cond_9
    :try_start_2
    invoke-static {v4, v10, v8, v6}, LX/261;->A02(LX/3a8;LX/261;Ljava/lang/Exception;Z)V

    goto :goto_a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Exception logging status event"

    const-string v0, "RankingSyncHelper"

    invoke-static {v0, v1, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3mo;

    iget-object v0, v4, LX/3a8;->A04:Ljava/lang/Exception;

    if-nez v0, :cond_a

    iget-object v0, v4, LX/3a8;->A05:Ljava/lang/Exception;

    if-nez v0, :cond_a

    if-eqz v8, :cond_b

    :cond_a
    const/4 v11, 0x1

    :cond_b
    invoke-static {v5}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1qJ;

    if-eqz v11, :cond_c

    const-string v0, "finish_with_exception:"

    :goto_c
    invoke-static {v3, v1, v0}, LX/3mo;->A00(LX/3mo;LX/1qJ;Ljava/lang/String;)V

    goto :goto_b

    :cond_c
    const-string v0, "finish:"

    goto :goto_c

    :cond_d
    return-void
.end method
