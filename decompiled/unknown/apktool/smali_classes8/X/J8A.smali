.class public final LX/J8A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4PG;

.field public final A01:Lcom/facebook/common/netchecker/NetChecker;

.field public final A02:LX/0s1;

.field public final A03:LX/13Y;

.field public final A04:LX/4t1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J8A;->A03:LX/13Y;

    invoke-static {}, LX/Gq1;->A0K()LX/0s1;

    move-result-object v0

    iput-object v0, p0, LX/J8A;->A02:LX/0s1;

    const v0, 0x813e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/netchecker/NetChecker;

    iput-object v0, p0, LX/J8A;->A01:Lcom/facebook/common/netchecker/NetChecker;

    const v0, 0x813f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4t1;

    iput-object v0, p0, LX/J8A;->A04:LX/4t1;

    const v0, 0x800a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4PG;

    iput-object v0, p0, LX/J8A;->A00:LX/4PG;

    return-void
.end method

.method public static final A00(LX/J8A;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/J8A;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;LX/0Bo;LX/0Bo;Ljava/lang/Integer;IJZ)V
    .locals 17

    move-object/from16 v0, p1

    iget-wide v0, v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p6 .. p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v0, "UNKNOWN"

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v0

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    move-object v8, v0

    :cond_3
    move-object/from16 v0, p0

    invoke-static {v0}, LX/J8A;->A00(LX/J8A;)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {p8 .. p8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "network_channel"

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const-string v16, "graph"

    :goto_0
    const-string v1, "offline_threading_id"

    const-string v3, "send_time_delta"

    const-string v5, "initial_mqtt_connection_state"

    const-string v7, "current_mqtt_connection_state"

    const-string v9, "current_time"

    const-string v11, "network_connected"

    const-string v13, "mqtt_attempt_number"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/4t1;->A00([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    iget-object v2, v0, LX/J8A;->A00:LX/4PG;

    const-string v1, "create_group_request"

    const-string v0, "success"

    invoke-virtual {v2, v1, v0, v3}, LX/4PG;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    const-string v16, "mqtt"

    goto :goto_0
.end method

.method public final A02(Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;LX/0Bo;LX/0Bo;Ljava/lang/String;IIJZZ)V
    .locals 29

    move-object/from16 v0, p1

    iget-wide v0, v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p7 .. p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v0, "UNKNOWN"

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_0
    move-object v12, v0

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3

    :cond_2
    move-object v14, v0

    :cond_3
    move-object/from16 v2, p0

    invoke-static {v2}, LX/J8A;->A00(LX/J8A;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {p10 .. p10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    xor-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v22

    const-string v24, "mqtt"

    iget-object v1, v2, LX/J8A;->A01:Lcom/facebook/common/netchecker/NetChecker;

    iget-object v0, v1, Lcom/facebook/common/netchecker/NetChecker;->A0C:LX/4t0;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    iget-wide v0, v1, Lcom/facebook/common/netchecker/NetChecker;->A0B:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v28

    const-string v3, "offline_threading_id"

    const-string v5, "send_time_delta"

    const-string v7, "error_message"

    const-string v9, "error_number"

    const-string v11, "initial_mqtt_connection_state"

    const-string v13, "current_mqtt_connection_state"

    const-string v15, "current_time"

    const-string v17, "network_connected"

    const-string v19, "mqtt_attempt_number"

    const/16 v0, 0x103

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v21

    const-string v23, "network_channel"

    const-string v25, "netcheck_state"

    const-string v27, "last_netcheck_time"

    move-object/from16 v8, p4

    filled-new-array/range {v3 .. v28}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4t1;->A00([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    iget-object v1, v2, LX/J8A;->A00:LX/4PG;

    const-string v0, "create_group_request"

    invoke-virtual {v1, v0, v3}, LX/4PG;->A06(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A03(Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;Ljava/lang/Integer;Z)V
    .locals 8

    iget-wide v0, p1, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/J8A;->A00(LX/J8A;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v6, "network_channel"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v7, "graph"

    :goto_0
    const-string v0, "offline_threading_id"

    const-string v2, "current_time"

    const-string v4, "network_connected"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4t1;->A00([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, p0, LX/J8A;->A00:LX/4PG;

    const-string v0, "create_group_attempt"

    invoke-virtual {v1, v0, v2}, LX/4PG;->A07(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v7, "mqtt"

    goto :goto_0
.end method
