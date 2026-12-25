.class public final LX/RHJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RHJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PsX;LX/Pup;LX/Pns;LX/Qu4;LX/1Bi;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;IIIIZZ)V
    .locals 35

    const/4 v9, 0x1

    const/4 v8, 0x2

    const/16 v0, 0xf

    move-object/from16 v14, p1

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    move-object/from16 v6, p6

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v5, v12, LX/RHJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc12e

    invoke-static {v5, v9, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v15

    const v0, 0x28071

    invoke-static {v5, v9, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v17

    iget-object v4, v6, LX/Qu4;->A04:Ljava/lang/String;

    const v0, 0x10036

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-object/from16 v7, p5

    iget-object v0, v7, LX/Pns;->A0A:LX/Qm6;

    iget-object v1, v0, LX/Qm6;->loggingName:Ljava/lang/String;

    move-object/from16 v20, p4

    invoke-interface/range {v20 .. v20}, LX/SVV;->CO5()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v11, p3

    move/from16 v2, p11

    invoke-static {v5, v11, v1, v0, v2}, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v6, LX/Qu4;->A01:Lcom/google/common/collect/ImmutableList;

    const v0, 0x28052

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v16

    move-object/from16 v28, p10

    if-eqz v3, :cond_2

    invoke-static {v15}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/7Bf;

    iget-object v1, v6, LX/Qu4;->A00:LX/PsX;

    iget-object v0, v6, LX/Qu4;->A02:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v19, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v28

    invoke-virtual/range {v18 .. v24}, LX/7Bf;->A0P(LX/PsX;LX/Pup;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_2

    if-ge v2, v8, :cond_2

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Po6;

    iget-object v1, v0, LX/Po6;->A07:LX/Qm6;

    sget-object v0, LX/Qm6;->A06:LX/Qm6;

    if-ne v1, v0, :cond_0

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Po6;

    iget-object v0, v0, LX/Po6;->A08:LX/Pup;

    instance-of v0, v0, LX/Roe;

    if-eqz v0, :cond_1

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Po6;

    iget-object v0, v0, LX/Po6;->A08:LX/Pup;

    check-cast v0, LX/Roe;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/Roe;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "message_search"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v9, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    if-eqz p10, :cond_5

    new-instance v0, LX/Pny;

    invoke-direct {v0, v5}, LX/Pny;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v7}, LX/Pnz;->A00(LX/Pns;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v18

    new-instance v13, LX/Rle;

    move-object/from16 v25, p7

    move-object/from16 v26, p8

    move-object/from16 v27, p9

    move/from16 v30, p12

    move/from16 v31, p13

    move/from16 v32, p14

    move/from16 v33, p15

    move/from16 v34, p16

    move-object/from16 v23, v6

    move-object/from16 v24, v12

    move-object/from16 v29, v4

    move-object/from16 v19, v11

    move-object/from16 v21, v7

    move-object/from16 v22, v0

    invoke-direct/range {v13 .. v34}, LX/Rle;-><init>(Landroid/content/Context;LX/13Y;LX/13Y;LX/13Y;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/PsX;LX/Pup;LX/Pns;LX/Pny;LX/Qu4;LX/RHJ;LX/1Bi;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    move-object/from16 v0, p2

    if-eqz p2, :cond_3

    invoke-virtual {v13, v0}, LX/Rle;->FkV(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :cond_3
    new-instance v3, LX/RKn;

    invoke-direct {v3, v5, v14}, LX/RKn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {}, LX/PlM;->A0X()LX/Sa5;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010230003b237dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v3, v7, v0}, LX/RKn;->A01(LX/Pns;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v0, 0x45fd

    :try_start_0
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/SDy;

    invoke-direct {v0, v13, v2}, LX/SDy;-><init>(LX/SV1;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-interface {v2, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v1, "SearchResultClickLogger"

    const-string v0, "No fbid for clicked SearchResultItem!"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
