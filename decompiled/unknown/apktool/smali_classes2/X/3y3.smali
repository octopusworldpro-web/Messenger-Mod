.class public final LX/3y3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/3iS;

.field public final synthetic A04:LX/4Tw;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3iS;LX/4Tw;Ljava/lang/String;Ljava/lang/String;IJZ)V
    .locals 0

    iput-object p2, p0, LX/3y3;->A03:LX/3iS;

    iput-object p1, p0, LX/3y3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/3y3;->A06:Ljava/lang/String;

    iput-boolean p9, p0, LX/3y3;->A07:Z

    iput-object p3, p0, LX/3y3;->A04:LX/4Tw;

    iput-object p5, p0, LX/3y3;->A05:Ljava/lang/String;

    iput p6, p0, LX/3y3;->A00:I

    iput-wide p7, p0, LX/3y3;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 27

    move-object/from16 v25, p1

    invoke-static/range {v25 .. v25}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v6, v0, LX/3y3;->A03:LX/3iS;

    iget-object v15, v0, LX/3y3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/3y3;->A06:Ljava/lang/String;

    iget-boolean v4, v0, LX/3y3;->A07:Z

    iget-object v8, v0, LX/3y3;->A04:LX/4Tw;

    iget v7, v0, LX/3y3;->A00:I

    iget-wide v1, v0, LX/3y3;->A01:J

    iget-object v0, v6, LX/3iS;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v25 .. v25}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v12, v8, LX/4Tw;->A02:LX/37L;

    const/16 v0, 0x20

    invoke-virtual {v12, v0}, LX/37L;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v10, v8, LX/4Tw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v9, v8, LX/4Tw;->A00:I

    const v8, 0xe3e3fb0

    invoke-interface {v10, v8, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v11

    const-string v0, "fetch_dual_token_failure"

    invoke-virtual {v11, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v11

    const-string/jumbo v0, "message"

    invoke-interface {v11, v0, v14}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v11

    const-string v0, "fail_reason"

    invoke-interface {v11, v0, v13}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, LX/37L;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-interface {v10, v8, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    iget-object v0, v6, LX/3iS;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1Zs;

    sget-object v16, LX/1bB;->A01:LX/1bB;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move/from16 v26, v4

    move-object/from16 v17, v3

    invoke-virtual/range {v14 .. v26}, LX/1Zs;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;LX/4Tx;LX/4Ty;LX/4Tw;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    iget-object v0, v6, LX/3iS;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1Zs;

    sget-object v16, LX/1bB;->A02:LX/1bB;

    invoke-virtual/range {v14 .. v26}, LX/1Zs;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;LX/4Tx;LX/4Ty;LX/4Tw;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 31

    move-object/from16 v4, p1

    check-cast v4, LX/UJm;

    move-object/from16 v2, p0

    iget-object v1, v2, LX/3y3;->A03:LX/3iS;

    iget-object v0, v2, LX/3y3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/3y3;->A06:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-boolean v0, v2, LX/3y3;->A07:Z

    move/from16 v28, v0

    iget-object v9, v2, LX/3y3;->A04:LX/4Tw;

    iget-object v0, v2, LX/3y3;->A05:Ljava/lang/String;

    move-object/from16 v27, v0

    iget v0, v2, LX/3y3;->A00:I

    move/from16 v26, v0

    iget-wide v2, v2, LX/3y3;->A01:J

    move-wide/from16 v24, v2

    iget-object v2, v1, LX/3iS;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v19, 0x0

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v4, LX/UJm;->A00:Lcom/facebook/zero/common/ZeroToken;

    iget-object v2, v4, LX/UJm;->A01:Lcom/facebook/zero/common/ZeroToken;

    iget-object v0, v3, Lcom/facebook/zero/common/ZeroToken;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/1cS;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, Lcom/facebook/zero/common/ZeroToken;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/1cS;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lcom/facebook/zero/common/ZeroToken;->A0N:Lcom/facebook/zero/common/ZeroToken;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    iget-object v0, v3, Lcom/facebook/zero/common/ZeroToken;->A0A:Ljava/lang/String;

    move-object/from16 v23, v0

    const v0, 0x28011

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v16

    iget-object v0, v3, Lcom/facebook/zero/common/ZeroToken;->A0M:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v12, v2, Lcom/facebook/zero/common/ZeroToken;->A0M:Ljava/lang/String;

    iget-object v11, v3, Lcom/facebook/zero/common/ZeroToken;->A0K:Ljava/lang/String;

    iget-object v7, v2, Lcom/facebook/zero/common/ZeroToken;->A0K:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/zero/common/ZeroToken;->A0I:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v2, Lcom/facebook/zero/common/ZeroToken;->A0I:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v13, v9, LX/4Tw;->A02:LX/37L;

    const/16 v0, 0x20

    invoke-virtual {v13, v0}, LX/37L;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, v9, LX/4Tw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v5, 0xe3e3fb0

    iget v4, v9, LX/4Tw;->A00:I

    invoke-interface {v6, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v14

    const-string v0, "fetch_dual_token_success"

    invoke-virtual {v14, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v15

    const-string v14, "dialtone_keep_using_cached_token"

    move/from16 v0, v18

    invoke-interface {v15, v14, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v15

    const-string/jumbo v14, "normal_keep_using_cached_token"

    move/from16 v0, v17

    invoke-interface {v15, v14, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v15

    const-string v14, "dialtone_unregistered_reason"

    move-object/from16 v0, v22

    invoke-interface {v15, v14, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v14

    const-string/jumbo v0, "normal_unregistered_reason"

    invoke-interface {v14, v0, v12}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v12

    const-string v0, "dialtone_status"

    invoke-interface {v12, v0, v11}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v11

    const-string/jumbo v0, "normal_status"

    invoke-interface {v11, v0, v7}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    const/4 v11, 0x2

    const/4 v7, 0x1

    invoke-virtual {v13, v7}, LX/37L;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v14, 0x1

    :cond_1
    iget-object v0, v9, LX/4Tw;->A03:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/4Tw;->A04:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_3

    :cond_2
    const/4 v13, 0x1

    :cond_3
    invoke-interface {v6, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v9

    const-string v12, "carrier_id_after"

    move-object/from16 v0, v23

    invoke-virtual {v9, v12, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v14, :cond_5

    if-eqz v13, :cond_5

    :goto_0
    const/16 v0, 0x14f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "free_eligibility_hash_after"

    invoke-virtual {v9, v0, v10}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "paid_eligibility_hash_after"

    invoke-virtual {v9, v0, v8}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v7, "dialtone_state_after"

    move/from16 v0, v16

    invoke-virtual {v9, v7, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v7, "dialtone_product_alias_after"

    move-object/from16 v0, v21

    invoke-virtual {v9, v7, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v7, "normal_product_alias_after"

    move-object/from16 v0, v20

    invoke-virtual {v9, v7, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v9}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-interface {v6, v5, v4, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_4
    iget-object v0, v1, LX/3iS;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Zs;

    sget-object v6, LX/1bB;->A01:LX/1bB;

    const/16 v17, 0x0

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    move-object/from16 v4, v30

    move-object v5, v3

    move-object/from16 v7, v19

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object/from16 v14, v29

    move-object/from16 v15, v27

    move/from16 v16, v28

    move/from16 v18, v17

    invoke-static/range {v4 .. v18}, LX/1Zs;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/common/ZeroToken;LX/1bB;LX/4Tx;LX/4Ty;LX/1Zs;LX/4Tw;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    iget-object v0, v1, LX/3iS;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Zs;

    sget-object v6, LX/1bB;->A02:LX/1bB;

    move-object v5, v2

    invoke-static/range {v4 .. v18}, LX/1Zs;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/common/ZeroToken;LX/1bB;LX/4Tx;LX/4Ty;LX/1Zs;LX/4Tw;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    return-void

    :cond_5
    const/4 v7, 0x0

    goto :goto_0
.end method
