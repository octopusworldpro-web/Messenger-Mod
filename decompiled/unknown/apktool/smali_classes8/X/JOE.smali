.class public final LX/JOE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JoB;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/J7j;

.field public A02:LX/VmP;

.field public A03:LX/lZ9;

.field public A04:LX/H3r;

.field public A05:LX/9sX;

.field public A06:LX/13X;

.field public A07:LX/13X;

.field public A08:LX/13X;

.field public A09:LX/13X;


# virtual methods
.method public AkD(LX/0nX;LX/JnW;Lcom/facebook/messaging/mqtt/request/MqttRetriableRequestHandler$Deserializer;LX/9sY;Ljava/lang/Object;)LX/Iaa;
    .locals 3

    check-cast p5, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;

    iget-object v2, p0, LX/JOE;->A05:LX/9sX;

    invoke-interface {p2}, LX/JnW;->DGL()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/JSI;

    invoke-direct {v0, p5, p3, p0}, LX/JSI;-><init>(Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;Lcom/facebook/messaging/mqtt/request/MqttRetriableRequestHandler$Deserializer;LX/JOE;)V

    invoke-virtual {v2, p1, v0, p4, v1}, LX/9sX;->A00(LX/0nX;LX/Jny;LX/9sY;Ljava/lang/String;)LX/Iaa;

    move-result-object v0

    return-object v0
.end method

.method public Bvl(Ljava/lang/Object;)Lcom/facebook/fbtrace/FbTraceNode;
    .locals 1

    check-cast p1, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;

    iget-object v0, p1, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A06:Lcom/facebook/fbtrace/FbTraceNode;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/J7j;->A00(Lcom/facebook/fbtrace/FbTraceNode;)Lcom/facebook/fbtrace/FbTraceNode;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public DNB()LX/JnX;
    .locals 1

    iget-object v0, p0, LX/JOE;->A03:LX/lZ9;

    return-object v0
.end method

.method public Dh0()LX/JnW;
    .locals 1

    sget-object v0, LX/lLk;->A02:LX/lLk;

    return-object v0
.end method

.method public EtL(Ljava/lang/Object;J)V
    .locals 10

    iget-object v0, p0, LX/JOE;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;

    iget-object v0, p0, LX/JOE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p1, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;

    iget-wide v1, p1, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A00:J

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;->A02:LX/JAD;

    sget-object v0, LX/Ii7;->A06:LX/Ii7;

    invoke-static {v3, v0, v1, v2}, LX/J6V;->A01(LX/JAD;Ljava/lang/Object;J)V

    iget-object v0, p0, LX/JOE;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J8A;

    iget-object v0, p0, LX/JOE;->A08:LX/13X;

    invoke-static {v0}, LX/19y;->A0D(LX/13X;)J

    move-result-wide v4

    sub-long/2addr v4, p2

    iget-wide v2, p1, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A00:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/J8A;->A00(LX/J8A;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "mqtt"

    const-string v2, "offline_threading_id"

    const-string v4, "send_time_delta"

    const-string v6, "current_time"

    const-string v8, "network_channel"

    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4t1;->A00([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    iget-object v2, v1, LX/J8A;->A00:LX/4PG;

    const-string v1, "create_group_request"

    const-string v0, "pub_ack"

    invoke-virtual {v2, v1, v0, v3}, LX/4PG;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public EwW(Lcom/facebook/fbtrace/FbTraceNode;I)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/Ira;->A00(Lcom/facebook/fbtrace/FbTraceNode;)LX/j48;

    move-result-object v2

    const-string v1, "op"

    const-string v0, "mqtt_group_create_attempt"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x3c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public FFL(Ljava/lang/Exception;)LX/JOD;
    .locals 1

    sget-object v0, LX/Ik3;->A0E:LX/Ik3;

    iget v0, v0, LX/Ik3;->errorCode:I

    invoke-static {p1, v0}, LX/JOD;->A02(Ljava/lang/Exception;I)LX/JOD;

    move-result-object v0

    return-object v0
.end method

.method public FR7(Ljava/lang/Exception;)LX/Jmo;
    .locals 1

    sget-object v0, LX/Ik3;->A0D:LX/Ik3;

    iget v0, v0, LX/Ik3;->errorCode:I

    invoke-static {p1, v0}, LX/JOD;->A02(Ljava/lang/Exception;I)LX/JOD;

    move-result-object v0

    return-object v0
.end method

.method public FWE()LX/Jmo;
    .locals 3

    sget-object v2, LX/Ik3;->A05:LX/Ik3;

    iget v1, v2, LX/Ik3;->errorCode:I

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/JOD;->A01(LX/Ik3;Ljava/lang/String;I)LX/JOD;

    move-result-object v0

    return-object v0
.end method

.method public FWH(Ljava/lang/Object;J)V
    .locals 5

    iget-object v0, p0, LX/JOE;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;

    iget-object v2, p0, LX/JOE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p1, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;

    iget-wide v0, p1, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A00:J

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;->A02:LX/JAD;

    sget-object v3, LX/Ii7;->A05:LX/Ii7;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/J6V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/J6V;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/J6V;->A02:Z

    iput-wide p2, v1, LX/J6V;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v1}, LX/JAD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public Fin(LX/lP4;Ljava/lang/Object;)LX/JOD;
    .locals 5

    iget-object v0, p0, LX/JOE;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;

    iget-object v2, p0, LX/JOE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p2, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;

    iget-wide v0, p2, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;->A05(Lcom/facebook/auth/usersession/FbUserSession;J)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LX/lH0;

    iget-object v4, p1, LX/lH0;->A00:Lcom/facebook/messaging/service/model/FetchThreadResult;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v2, 0x0

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/Ik3;->A0G:LX/Ik3;

    invoke-static {v0, v4, v1, v2}, LX/JOD;->A00(LX/Ik3;Lcom/facebook/messaging/service/model/FetchThreadResult;Ljava/lang/Integer;I)LX/JOD;

    move-result-object v1

    iput-object v3, v1, LX/JOD;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/JOD;->A04:Ljava/lang/Exception;

    iput-object v3, v1, LX/JOD;->A02:LX/Jnu;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public FnC(LX/lP4;)LX/JOD;
    .locals 6

    check-cast p1, LX/lH0;

    iget v5, p1, LX/lP4;->A00:I

    iget-object v4, p1, LX/lP4;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/lH0;->A01:Lcom/google/common/collect/ImmutableList;

    new-instance v3, LX/JNn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/JNn;->A01:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, v3, LX/JNn;->A02:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/JNn;->A00:LX/Ik3;

    sget-object v0, LX/Ik3;->A04:LX/Ik3;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/Ik3;->A02:LX/Ik3;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v3, LX/JNn;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v2, LX/Ik3;->A04:LX/Ik3;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v5}, LX/JOD;->A00(LX/Ik3;Lcom/facebook/messaging/service/model/FetchThreadResult;Ljava/lang/Integer;I)LX/JOD;

    move-result-object v1

    iput-object v4, v1, LX/JOD;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/JOD;->A04:Ljava/lang/Exception;

    iput-object v3, v1, LX/JOD;->A02:LX/Jnu;

    iput-object v2, v3, LX/JNn;->A00:LX/Ik3;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/JNn;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
