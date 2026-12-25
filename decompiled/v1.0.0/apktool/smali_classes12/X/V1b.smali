.class public final LX/V1b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/UaP;


# direct methods
.method public constructor <init>(LX/UaP;JJ)V
    .locals 0

    iput-object p1, p0, LX/V1b;->A02:LX/UaP;

    iput-wide p2, p0, LX/V1b;->A00:J

    iput-wide p4, p0, LX/V1b;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/V1b;->A02:LX/UaP;

    iget-wide v1, p0, LX/V1b;->A00:J

    const/4 v0, 0x1

    invoke-static {v3, v4, v1, v2, v0}, LX/UaP;->A03(LX/UaP;IJZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v4, v1, v2}, LX/UaP;->A02(LX/UaP;Ljava/lang/Integer;IJ)V

    iget-object v1, v3, LX/UaP;->A07:LX/j4H;

    const-string v0, "call-log read failed; keeping the last ranking"

    invoke-interface {v1, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_0

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_0
    move-object/from16 v1, p0

    iget-object v7, v1, LX/V1b;->A02:LX/UaP;

    iget-wide v10, v1, LX/V1b;->A00:J

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x0

    invoke-static {v7, v0, v10, v11, v9}, LX/UaP;->A03(LX/UaP;IJZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v16, LX/Ts6;->A03:LX/Ts6;

    const/16 v19, 0x4

    new-instance v0, LX/VUi;

    move-object/from16 v18, v0

    move-wide/from16 v20, v10

    move-object/from16 v22, v7

    move-object/from16 v23, v16

    invoke-direct/range {v18 .. v23}, LX/VUi;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/UaP;->A01(LX/UaP;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v2, v7, LX/UaP;->A08:LX/j4H;

    iget-wide v0, v1, LX/V1b;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2, v3, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v5

    const/16 v3, 0xb

    new-instance v2, LX/SgA;

    invoke-direct {v2, v7, v5, v3}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    const/4 v13, 0x3

    new-instance v12, LX/VSh;

    move-wide v14, v10

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v18}, LX/VSh;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v12}, LX/UaP;->A01(LX/UaP;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v23, 0x2

    new-instance v2, LX/VUi;

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    move-wide/from16 v24, v10

    invoke-direct/range {v20 .. v25}, LX/VUi;-><init>(LX/UaP;Ljava/util/List;IJ)V

    invoke-static {v7, v2}, LX/UaP;->A01(LX/UaP;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x5

    if-ge v3, v2, :cond_1

    iget-object v2, v7, LX/UaP;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v17, LX/Ts6;->A02:LX/Ts6;

    new-instance v2, LX/VUi;

    move-object v12, v2

    move/from16 v13, v19

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v17}, LX/VUi;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v2}, LX/UaP;->A01(LX/UaP;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    :try_start_1
    iget-object v5, v7, LX/UaP;->A06:LX/j4H;

    const-wide v2, 0x9a7ec800L

    invoke-static {v0, v1, v2, v3}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v1, LX/V1g;

    invoke-direct {v1, v7, v10, v11, v9}, LX/V1g;-><init>(Ljava/lang/Object;JI)V

    iget-object v0, v7, LX/UaP;->A01:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :catch_0
    move-exception v2

    invoke-static {v7, v10, v11}, LX/UaP;->A04(LX/UaP;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v7, v0, v9, v10, v11}, LX/UaP;->A02(LX/UaP;Ljava/lang/Integer;IJ)V

    iget-object v1, v7, LX/UaP;->A07:LX/j4H;

    const-string v0, "message-history read could not be issued; keeping the last ranking"

    goto :goto_0

    :cond_1
    invoke-static/range {v22 .. v22}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0, v9, v10, v11}, LX/UaP;->A02(LX/UaP;Ljava/lang/Integer;IJ)V

    return-void

    :catch_1
    move-exception v2

    const/16 v1, 0xb

    new-instance v0, LX/SgA;

    invoke-direct {v0, v7, v9, v1}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    const/4 v13, 0x3

    new-instance v12, LX/VSh;

    move-wide v14, v10

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v18}, LX/VSh;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v12}, LX/UaP;->A01(LX/UaP;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v8, "rank_failed"

    sget-object v6, LX/TqP;->A03:LX/TqP;

    const/4 v4, 0x0

    new-instance v3, LX/VTK;

    move-object v5, v4

    invoke-direct/range {v3 .. v11}, LX/VTK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v7, v3}, LX/UaP;->A01(LX/UaP;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v7, LX/UaP;->A07:LX/j4H;

    const-string v0, "call-log ranking failed; keeping the last call ranking"

    :goto_0
    invoke-interface {v1, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
