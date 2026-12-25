.class public final LX/UoU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdP;


# instance fields
.field public final synthetic A00:LX/AR3;

.field public final synthetic A01:LX/AR7;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/AR3;LX/AR7;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/UoU;->A00:LX/AR3;

    iput-object p2, p0, LX/UoU;->A01:LX/AR7;

    iput-object p3, p0, LX/UoU;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaR(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 28

    move-object/from16 v5, p0

    iget-object v13, v5, LX/UoU;->A00:LX/AR3;

    iget-object v0, v13, LX/AR3;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/UTo;

    iget-object v0, v5, LX/UoU;->A01:LX/AR7;

    iget-object v10, v0, LX/AR7;->A03:LX/U9i;

    iget-object v9, v0, LX/AR7;->A04:LX/U9k;

    iget v8, v0, LX/AR7;->A00:I

    iget-wide v3, v0, LX/AR7;->A01:J

    move-object/from16 v0, p1

    if-eqz p1, :cond_0

    iget-object v7, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1T:Ljava/lang/Long;

    if-nez v7, :cond_1

    :cond_0
    iget-object v0, v13, LX/AR3;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v1, -0x1

    cmp-long v0, v11, v1

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    iget-object v5, v5, LX/UoU;->A02:Ljava/lang/String;

    iget-object v0, v13, LX/AR3;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v2

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const-wide/16 v0, 0x8

    invoke-static {v10, v9, v8, v0, v1}, LX/US3;->A01(LX/U9i;LX/U9k;IJ)LX/UWo;

    move-result-object v8

    const-wide/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const v27, 0x3ffef

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v5

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    invoke-static/range {v8 .. v27}, LX/UWo;->A00(LX/UWo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)LX/UWo;

    move-result-object v0

    invoke-static {v0, v6}, LX/UTo;->A00(LX/UWo;LX/UTo;)V

    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method
