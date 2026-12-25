.class public final LX/Y7z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/1Jn;

.field public final synthetic A04:LX/Xde;

.field public final synthetic A05:LX/Yip;

.field public final synthetic A06:LX/8P1;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/1Jn;LX/Xde;LX/Yip;LX/8P1;Ljava/util/List;Ljava/util/List;III)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p7, p0, LX/Y7z;->A01:I

    iput-object p3, p0, LX/Y7z;->A05:LX/Yip;

    iput-object p1, p0, LX/Y7z;->A03:LX/1Jn;

    iput-object p4, p0, LX/Y7z;->A06:LX/8P1;

    iput p8, p0, LX/Y7z;->A00:I

    iput p9, p0, LX/Y7z;->A02:I

    iput-object p5, p0, LX/Y7z;->A08:Ljava/util/List;

    iput-object p6, p0, LX/Y7z;->A07:Ljava/util/List;

    iput-object p2, p0, LX/Y7z;->A04:LX/Xde;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 11

    iget-object v6, p0, LX/Y7z;->A04:LX/Xde;

    iget v5, p0, LX/Y7z;->A01:I

    const-string v0, "query_finished"

    iget-object v4, p0, LX/Y7z;->A05:LX/Yip;

    invoke-static {v6, v4, v0, v5}, LX/Xde;->A00(LX/Xde;LX/Yip;Ljava/lang/String;I)V

    const/4 v0, 0x5

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const-class v2, LX/Xde;

    iget-object v0, p0, LX/Y7z;->A03:LX/1Jn;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "NTAsync Failure Response for: %s"

    invoke-static {v2, v0, p1, v1}, LX/0sj;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/Y7z;->A06:LX/8P1;

    iget v9, p0, LX/Y7z;->A00:I

    invoke-static {v3}, LX/XbD;->A00(LX/8P1;)V

    invoke-static {v3}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    iget-object v2, p0, LX/Y7z;->A07:Ljava/util/List;

    iget v7, p0, LX/Y7z;->A02:I

    invoke-static {}, LX/Xez;->A05()V

    iget v0, v6, LX/Xde;->A00:I

    const/4 v10, 0x1

    sub-int/2addr v0, v10

    if-ne v7, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v6, LX/Xde;->A03:Ljava/util/concurrent/Future;

    :cond_1
    iget-object v1, v6, LX/Xde;->A02:Ljava/util/ArrayList;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const-string v0, "NTAsyncActionController"

    invoke-static {v3, v0}, LX/Xey;->A00(LX/8P1;Ljava/lang/String;)LX/WZR;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "NTAsyncActionController.handleFailure"

    invoke-virtual {v1, v3, v0, v9}, LX/WZR;->A0A(LX/8P1;Ljava/lang/String;I)LX/Yip;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x26

    invoke-interface {v1, v0, v8}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget v0, v6, LX/Xde;->A00:I

    sub-int/2addr v0, v10

    if-lt v7, v0, :cond_4

    const/4 v10, 0x0

    :cond_4
    if-nez v1, :cond_5

    iget-boolean v0, v6, LX/Xde;->A04:Z

    if-nez v0, :cond_6

    if-eqz v10, :cond_6

    :cond_5
    :goto_0
    invoke-static {v6, v4, p1, v5}, LX/Xde;->A02(LX/Xde;LX/Yip;Ljava/lang/Throwable;I)V

    return-void

    :cond_6
    invoke-static {v3, v2}, LX/Xde;->A03(LX/8P1;Ljava/util/List;)V

    goto :goto_0
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/Jnt;

    move-object/from16 v8, p0

    iget-object v11, v8, LX/Y7z;->A04:LX/Xde;

    iget v3, v8, LX/Y7z;->A01:I

    const-string v0, "query_finished"

    iget-object v12, v8, LX/Y7z;->A05:LX/Yip;

    invoke-static {v11, v12, v0, v3}, LX/Xde;->A00(LX/Xde;LX/Yip;Ljava/lang/String;I)V

    const/4 v0, 0x5

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    const-class v2, LX/Xde;

    iget-object v0, v8, LX/Y7z;->A03:LX/1Jn;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "NTAsync Success Response for: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v13, v8, LX/Y7z;->A06:LX/8P1;

    iget v7, v8, LX/Y7z;->A00:I

    const/4 v4, 0x0

    move-object v6, v4

    invoke-static {v13}, LX/XbD;->A00(LX/8P1;)V

    invoke-static {v13}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    if-eqz p1, :cond_4

    invoke-interface/range {p1 .. p1}, LX/Jnt;->DaX()LX/ihX;

    move-result-object v9

    check-cast v9, Lcom/facebook/graphservice/interfaces/Summary;

    if-eqz v9, :cond_1

    iget-object v0, v11, LX/Xde;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/16 v1, 0x33

    const v0, 0x3bd0001

    invoke-interface {v12, v1, v0}, LX/Yip;->getInt(II)I

    move-result v2

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "cache"

    iget-object v0, v9, Lcom/facebook/graphservice/interfaces/Summary;->source:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9, v5, v4, v2, v3}, LX/3lu;->A01(Lcom/facebook/graphservice/interfaces/Summary;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;II)V

    :cond_1
    :goto_0
    invoke-interface/range {p1 .. p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YlX;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/YlX;->Cej()LX/YlW;

    move-result-object v4

    :cond_2
    iget v2, v8, LX/Y7z;->A02:I

    iget-object v14, v8, LX/Y7z;->A08:Ljava/util/List;

    invoke-static {}, LX/Xez;->A05()V

    iget v0, v11, LX/Xde;->A00:I

    const/4 v8, 0x1

    sub-int/2addr v0, v10

    if-ne v2, v0, :cond_3

    iput-object v6, v11, LX/Xde;->A03:Ljava/util/concurrent/Future;

    :cond_3
    const-string v0, "NTAsyncActionController"

    invoke-static {v13, v0}, LX/Xey;->A00(LX/8P1;Ljava/lang/String;)LX/WZR;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v0, "UTS is null in handleSuccess"

    :goto_1
    invoke-static {v11, v12, v0, v3}, LX/Xde;->A01(LX/Xde;LX/Yip;Ljava/lang/String;I)V

    :cond_4
    return-void

    :cond_5
    const-string v0, "NTAsyncActionController.handleSuccess"

    invoke-virtual {v1, v13, v0, v7}, LX/WZR;->A0A(LX/8P1;Ljava/lang/String;I)LX/Yip;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_6

    const/16 v0, 0x26

    invoke-interface {v1, v0, v6}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v5, 0x0

    :cond_7
    iget v0, v11, LX/Xde;->A00:I

    sub-int/2addr v0, v10

    invoke-static {v2, v0}, LX/5NA;->A1S(II)Z

    move-result v1

    if-nez v5, :cond_8

    iget-boolean v0, v11, LX/Xde;->A04:Z

    if-nez v0, :cond_a

    if-eqz v1, :cond_a

    :cond_8
    iget-object v1, v11, LX/Xde;->A02:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const-string v0, "action cancelled after success"

    goto :goto_1

    :cond_9
    invoke-static {v9, v5, v4, v2, v3}, LX/3lu;->A00(Lcom/facebook/graphservice/interfaces/Summary;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;II)V

    goto :goto_0

    :cond_a
    iget-boolean v0, v11, LX/Xde;->A05:Z

    if-eqz v0, :cond_d

    iget-object v1, v11, LX/Xde;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1, v6}, LX/002;->A07(Ljava/util/AbstractList;I)I

    move-result v0

    if-eq v0, v2, :cond_d

    :goto_2
    iget-object v1, v11, LX/Xde;->A02:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    if-eqz v4, :cond_b

    invoke-interface {v4}, LX/YlW;->Ceg()Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    if-eqz v8, :cond_c

    iget-object v0, v11, LX/Xde;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_b
    :goto_3
    iget-object v0, v11, LX/Xde;->A09:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/16 v1, 0x33

    const v0, 0x3bd0001

    invoke-interface {v12, v1, v0}, LX/Yip;->getInt(II)I

    move-result v1

    const/4 v0, 0x2

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_c
    invoke-static {v13}, LX/Vlm;->A0y(LX/8P1;)LX/Vyr;

    move-result-object v0

    new-instance v10, LX/YQS;

    move/from16 v17, v3

    move/from16 v16, v2

    invoke-direct/range {v10 .. v17}, LX/YQS;-><init>(LX/Xde;LX/Yip;LX/8P1;Ljava/util/List;Ljava/util/List;II)V

    invoke-virtual {v0, v13, v10}, LX/Vyr;->A07(LX/8P1;Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_d
    const/4 v8, 0x0

    goto :goto_2
.end method
