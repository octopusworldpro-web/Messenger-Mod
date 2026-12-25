.class public final LX/b5r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilN;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/Tg3;

.field public final synthetic A03:LX/auK;

.field public final synthetic A04:LX/8qp;

.field public final synthetic A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A06:LX/dhU;

.field public final synthetic A07:LX/28N;

.field public final synthetic A08:LX/2dt;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/Tg3;LX/auK;LX/8qp;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/dhU;LX/28N;LX/2dt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJ)V
    .locals 0

    iput-object p7, p0, LX/b5r;->A08:LX/2dt;

    iput-wide p13, p0, LX/b5r;->A01:J

    iput-object p9, p0, LX/b5r;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/b5r;->A03:LX/auK;

    iput-object p11, p0, LX/b5r;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/b5r;->A02:LX/Tg3;

    iput-object p6, p0, LX/b5r;->A07:LX/28N;

    iput-object p4, p0, LX/b5r;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p10, p0, LX/b5r;->A0B:Ljava/lang/String;

    iput-object p8, p0, LX/b5r;->A09:Ljava/lang/Integer;

    iput-object p5, p0, LX/b5r;->A06:LX/dhU;

    iput-object p3, p0, LX/b5r;->A04:LX/8qp;

    iput p12, p0, LX/b5r;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fhw(LX/IwF;)V
    .locals 31

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v7, v6, LX/b5r;->A08:LX/2dt;

    iget-wide v0, v6, LX/b5r;->A01:J

    invoke-static {v7}, LX/2dt;->A01(LX/2dt;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    invoke-static {v7, v0, v1}, LX/2dt;->A00(LX/2dt;J)I

    move-result v4

    const-string v3, "preview_fetch_start"

    const v2, 0x3a0b0001

    invoke-interface {v9, v2, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    iget-object v3, v6, LX/b5r;->A0A:Ljava/lang/String;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v10, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v2, 0x0

    const/16 v9, 0xed

    invoke-static {v9}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v3, v9}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v10

    const-string v9, "video_ps_product_holdout_2024h2_launch"

    invoke-static {v10, v2, v9}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "input"

    invoke-static {v10, v4, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v10, LX/Z6u;

    sget-object v14, LX/VJM;->A00:LX/VJM;

    const v15, -0xcf1f004

    const-wide/32 v17, 0x79b1a92e

    const/16 v16, 0x600

    const-string v11, "MSGXMAReceiverFetchDeidentifiedQuery"

    const-string v13, "fbandroid"

    new-instance v9, LX/1K3;

    move-object v12, v2

    move-wide/from16 v19, v17

    move/from16 v21, v5

    invoke-direct/range {v9 .. v21}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v8, v4, v9}, LX/IwF;->A00(LX/IwF;Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v10

    iget-object v11, v6, LX/b5r;->A03:LX/auK;

    iget-boolean v2, v11, LX/auK;->A0B:Z

    if-eqz v2, :cond_0

    iget-wide v4, v11, LX/auK;->A02:J

    long-to-int v2, v4

    invoke-virtual {v10, v2}, LX/1K5;->A0D(I)V

    :cond_0
    iget-object v2, v11, LX/auK;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v12

    iget-object v2, v6, LX/b5r;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v30, v2

    iget-object v2, v6, LX/b5r;->A02:LX/Tg3;

    move-object/from16 v29, v2

    iget-object v15, v6, LX/b5r;->A07:LX/28N;

    iget-object v14, v6, LX/b5r;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, v6, LX/b5r;->A0B:Ljava/lang/String;

    iget-object v9, v6, LX/b5r;->A09:Ljava/lang/Integer;

    iget-object v8, v6, LX/b5r;->A06:LX/dhU;

    new-instance v5, LX/b6R;

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v14

    move-object/from16 v21, v8

    move-object/from16 v22, v15

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-object/from16 v25, v13

    move-object/from16 v26, v30

    move-wide/from16 v27, v0

    invoke-direct/range {v16 .. v28}, LX/b6R;-><init>(LX/Tg3;LX/b5r;LX/auK;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/dhU;LX/28N;LX/2dt;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)V

    iget-object v4, v6, LX/b5r;->A04:LX/8qp;

    iget v6, v6, LX/b5r;->A00:I

    new-instance v2, LX/b6F;

    move-wide/from16 v26, v0

    move-object/from16 v22, v13

    move-object/from16 v23, v3

    move-object/from16 v24, v30

    move/from16 v25, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v15

    move-object/from16 v16, v4

    move-object/from16 v17, v14

    move-object/from16 v14, v29

    move-object v15, v11

    move-object v13, v2

    invoke-direct/range {v13 .. v27}, LX/b6F;-><init>(LX/Tg3;LX/auK;LX/8qp;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/dhU;LX/28N;LX/2dt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJ)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v12, v2, v5, v10, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void
.end method

.method public onFailure(Ljava/lang/String;)V
    .locals 23

    move-object/from16 v16, p1

    invoke-static/range {v16 .. v16}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v7, v2, LX/b5r;->A03:LX/auK;

    iget-boolean v5, v7, LX/auK;->A09:Z

    iget-boolean v4, v7, LX/auK;->A0C:Z

    iget-object v9, v2, LX/b5r;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v14, v2, LX/b5r;->A0B:Ljava/lang/String;

    iget-wide v0, v2, LX/b5r;->A01:J

    iget-object v15, v2, LX/b5r;->A0A:Ljava/lang/String;

    iget-object v13, v2, LX/b5r;->A09:Ljava/lang/Integer;

    iget-object v8, v2, LX/b5r;->A04:LX/8qp;

    iget-object v11, v2, LX/b5r;->A07:LX/28N;

    iget-object v6, v2, LX/b5r;->A02:LX/Tg3;

    iget v3, v2, LX/b5r;->A00:I

    iget-object v12, v2, LX/b5r;->A08:LX/2dt;

    iget-object v10, v2, LX/b5r;->A06:LX/dhU;

    iget-object v2, v2, LX/b5r;->A0C:Lkotlin/jvm/functions/Function1;

    move/from16 v22, v4

    move/from16 v21, v5

    move-wide/from16 v19, v0

    move-object/from16 v17, v2

    move/from16 v18, v3

    invoke-static/range {v6 .. v22}, LX/auK;->A01(LX/Tg3;LX/auK;LX/8qp;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/dhU;LX/28N;LX/2dt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJZZ)V

    return-void
.end method
