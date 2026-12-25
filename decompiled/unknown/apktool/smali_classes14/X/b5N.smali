.class public final LX/b5N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final synthetic A00:LX/2Ho;

.field public final synthetic A01:LX/YxB;

.field public final synthetic A02:LX/Yqb;

.field public final synthetic A03:LX/2Hw;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2Ho;LX/YxB;LX/Yqb;LX/2Hw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/b5N;->A01:LX/YxB;

    iput-object p1, p0, LX/b5N;->A00:LX/2Ho;

    iput-object p5, p0, LX/b5N;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/b5N;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/b5N;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/b5N;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/b5N;->A03:LX/2Hw;

    iput-object p9, p0, LX/b5N;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/b5N;->A02:LX/Yqb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v2, p1

    check-cast v2, LX/Zz2;

    instance-of v0, v2, LX/6SK;

    move-object/from16 v11, p0

    if-eqz v0, :cond_2

    iget-object v8, v11, LX/b5N;->A01:LX/YxB;

    iget-object v4, v8, LX/af6;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v3, 0x3ce51570

    iget v1, v8, LX/af6;->A01:I

    const-string v0, "fetch_vd_over_gql_success"

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    check-cast v2, LX/6SK;

    iget-object v0, v2, LX/6SK;->A00:Ljava/lang/Object;

    check-cast v0, LX/dT0;

    iget-object v9, v11, LX/b5N;->A00:LX/2Ho;

    iget-boolean v2, v9, LX/2Ho;->A08:Z

    if-eqz v2, :cond_1

    iget-object v15, v11, LX/b5N;->A08:Ljava/lang/String;

    iget-object v2, v11, LX/b5N;->A04:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v14, v11, LX/b5N;->A05:Ljava/lang/String;

    iget-object v2, v11, LX/b5N;->A07:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-object v13, v11, LX/b5N;->A03:LX/2Hw;

    const-string v2, "GRAPHQL"

    invoke-virtual {v8, v2}, LX/af6;->A03(Ljava/lang/String;)V

    const-string v2, "eb_manager_add_device_begin"

    invoke-interface {v4, v3, v1, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v3, v9, LX/2Ho;->A00:LX/2Hj;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v7

    iget-object v2, v0, LX/dT0;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    iget-object v2, v0, LX/dT0;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v18

    if-eqz v17, :cond_0

    if-eqz v18, :cond_0

    iget-object v11, v3, LX/2Hj;->A04:LX/2Hk;

    iget-object v10, v0, LX/dT0;->A04:Ljava/util/Map;

    iget-object v6, v0, LX/dT0;->A07:[B

    iget-object v5, v0, LX/dT0;->A03:Ljava/util/List;

    iget-object v4, v0, LX/dT0;->A06:Ljava/util/Map;

    iget-object v3, v0, LX/dT0;->A05:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v2, 0x1

    new-instance v1, LX/bB3;

    invoke-direct {v1, v7, v2}, LX/bB3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v12

    invoke-static {v12, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    new-instance v1, LX/JQN;

    move-object/from16 v26, v3

    move-object/from16 v27, v6

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v5

    move-object/from16 v24, v10

    move-object/from16 v25, v4

    move-object v14, v1

    move-object v15, v11

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v27}, LX/JQN;-><init>(LX/2Hk;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;[B)V

    invoke-static {v2, v12, v1}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    :goto_0
    new-instance v14, LX/b5F;

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v28

    invoke-direct/range {v14 .. v20}, LX/b5F;-><init>(LX/2Ho;LX/YxB;LX/dT0;LX/2Hw;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v7, v14}, LX/2Hw;->A04(LX/4D7;)V

    return-void

    :cond_0
    invoke-static {}, LX/YxC;->A00()LX/YxC;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/2Hw;->A05(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v10, v9, LX/2Ho;->A00:LX/2Hj;

    iget-object v15, v11, LX/b5N;->A06:Ljava/lang/String;

    iget-object v2, v11, LX/b5N;->A02:LX/Yqb;

    iget-object v14, v11, LX/b5N;->A05:Ljava/lang/String;

    iget-object v13, v11, LX/b5N;->A08:Ljava/lang/String;

    iget-object v9, v11, LX/b5N;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v7

    const-string v5, "eb_manager_add_device_begin"

    invoke-interface {v4, v3, v1, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v6, v10, LX/2Hj;->A04:LX/2Hk;

    iget-object v3, v0, LX/dT0;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    iget-object v3, v0, LX/dT0;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    iget-object v5, v0, LX/dT0;->A04:Ljava/util/Map;

    iget-object v4, v0, LX/dT0;->A06:Ljava/util/Map;

    iget-object v3, v0, LX/dT0;->A07:[B

    iget-object v2, v2, LX/Yqb;->type:Ljava/lang/Number;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v12, v0, LX/dT0;->A05:Ljava/util/Map;

    const/4 v1, 0x0

    new-instance v0, LX/bAT;

    invoke-direct {v0, v1, v10, v8, v7}, LX/bAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v1

    invoke-static {v1, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    new-instance v0, LX/JQO;

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v12

    move-object/from16 v27, v3

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v9

    move-object v15, v8

    move-object/from16 v18, v2

    move-object v14, v6

    move-object v13, v0

    invoke-direct/range {v13 .. v27}, LX/JQO;-><init>(LX/2Hk;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;[B)V

    invoke-static {v8, v1, v0}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    iget-object v1, v11, LX/b5N;->A03:LX/2Hw;

    const/4 v0, 0x1

    new-instance v14, LX/b5V;

    invoke-direct {v14, v1, v0}, LX/b5V;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    instance-of v0, v2, LX/YxC;

    if-eqz v0, :cond_3

    check-cast v2, LX/YxC;

    iget-object v4, v2, LX/YxC;->A00:Ljava/lang/Exception;

    if-eqz v4, :cond_3

    iget-object v0, v11, LX/b5N;->A01:LX/YxB;

    iget-object v3, v0, LX/af6;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v2, 0x3ce51570

    iget v1, v0, LX/af6;->A01:I

    const-string v0, "fetch_vd_over_gql_failed"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, v11, LX/b5N;->A03:LX/2Hw;

    :goto_2
    new-instance v0, LX/YxC;

    invoke-direct {v0, v4}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v1, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, v11, LX/b5N;->A01:LX/YxB;

    iget-object v3, v0, LX/af6;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v2, 0x3ce51570

    iget v1, v0, LX/af6;->A01:I

    const-string v0, "fetch_vd_over_gql_failed"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, v11, LX/b5N;->A03:LX/2Hw;

    const/16 v0, 0x16

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/encryptedbackups/statemanager/model/FetchVirtualDeviceInfoGraphQLException;

    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_2
.end method
