.class public final LX/4VM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5L3;


# instance fields
.field public final A00:LX/0T4;

.field public final A01:LX/0T4;

.field public final A02:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/3D8;

    invoke-direct {v3, v0}, LX/3D8;-><init>(I)V

    const/4 v0, 0x1

    new-instance v2, LX/3D8;

    invoke-direct {v2, v0}, LX/3D8;-><init>(I)V

    const/4 v0, 0x2

    new-instance v1, LX/3D8;

    invoke-direct {v1, v0}, LX/3D8;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v3}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/4VM;->A00:LX/0T4;

    new-instance v0, LX/0SE;

    invoke-direct {v0, v2}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/4VM;->A02:LX/0T4;

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/4VM;->A01:LX/0T4;

    return-void
.end method

.method private final A00(J)J
    .locals 3

    iget-object v0, p0, LX/4VM;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    return-wide p1

    :cond_0
    iget-object v0, p0, LX/4VM;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4X2;

    iget-object v0, v0, LX/4X2;->A0A:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/51l;

    invoke-virtual {v0}, LX/51l;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    return-wide p1
.end method

.method private final A01(LX/4jC;JJ)V
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v6, p1

    if-eqz p1, :cond_0

    sget-object v2, LX/4Vr;->A03:LX/4Vs;

    const-class v1, Ljava/lang/String;

    new-instance v0, LX/1RH;

    invoke-direct {v0, v1}, LX/1RH;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v6, v2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getPropertyMapView(LX/4Vs;LX/Pkr;)Ljava/util/Map;

    move-result-object v2

    :cond_0
    const-string v5, "response_body_size"

    const-string v4, "request_body_size"

    const-wide/16 v8, 0x0

    if-eqz v2, :cond_5

    const-string v0, "request_header_size"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_0
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    add-long/2addr v6, v0

    const-string v0, "response_header_size"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_2
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :cond_1
    add-long/2addr v3, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/0Cn;

    invoke-direct {v1, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    move-object/from16 v0, p0

    iget-object v0, v0, LX/4VM;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4X2;

    iget-object v5, v6, LX/4X2;->A09:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_5

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v6, 0x0

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_6

    sget-object v3, LX/4Vr;->A09:LX/4Vs;

    sget-object v2, LX/5AF;->A00:LX/4Vs;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    new-instance v0, LX/1RH;

    invoke-direct {v0, v1}, LX/1RH;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v6, v3, v2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getPropertyMapView(LX/4Vs;LX/4Vs;LX/Pkr;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v0, "request_headers_size"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v6

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    add-long/2addr v6, v0

    const-string v0, "response_headers_size"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v3

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    goto :goto_3

    :cond_6
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/0Cn;

    invoke-direct {v1, v0, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :goto_5
    :try_start_0
    move-wide/from16 v2, p4

    invoke-static {v6, v2, v3}, LX/4X2;->A00(LX/4X2;J)V

    iget-object v0, v6, LX/4X2;->A07:Ljava/util/HashMap;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4X4;

    if-eqz v10, :cond_8

    iget-wide v8, v6, LX/4X2;->A01:J

    iget-wide v0, v6, LX/4X2;->A00:J

    sub-long v13, p4, v0

    const-wide/16 v11, 0x0

    cmp-long v0, v13, v11

    if-gez v0, :cond_7

    const-wide/16 v13, 0x0

    :cond_7
    add-long/2addr v8, v13

    iput-wide v8, v6, LX/4X2;->A01:J

    iget-wide v0, v6, LX/4X2;->A03:J

    add-long v0, v0, v17

    iput-wide v0, v6, LX/4X2;->A03:J

    iget-wide v0, v6, LX/4X2;->A02:J

    add-long/2addr v0, v15

    iput-wide v0, v6, LX/4X2;->A02:J

    iget-object v4, v6, LX/4X2;->A08:Ljava/util/TreeSet;

    iget-wide v0, v10, LX/4X4;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v7}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-wide v0, v6, LX/4X2;->A00:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/4X2;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method


# virtual methods
.method public Esz(Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestAdded;)V
    .locals 0

    return-void
.end method

.method public F2Y(Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestConnectionAcquisitionStarted;)V
    .locals 5

    iget-object v0, p0, LX/4VM;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/4VM;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4X2;

    invoke-interface {p1}, Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestConnectionAcquisitionStarted;->requestId()J

    move-result-wide v2

    invoke-interface {p1}, Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestConnectionAcquisitionStarted;->tsConnectionAcquisitionStartedMs()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/4VM;->A00(J)J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/4X2;->A01(JJ)V

    :cond_0
    return-void
.end method

.method public F85(Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestSucceeded;)V
    .locals 8

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestAdded;->requestId()J

    move-result-wide v4

    invoke-interface {p1}, Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestSucceeded;->summary()LX/4jC;

    move-result-object v3

    invoke-interface {p1}, Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestSucceeded;->tsEndedMs()J

    move-result-wide v0

    move-object v2, p0

    invoke-direct {p0, v0, v1}, LX/4VM;->A00(J)J

    move-result-wide v6

    invoke-direct/range {v2 .. v7}, LX/4VM;->A01(LX/4jC;JJ)V

    :cond_0
    return-void
.end method

.method public F92(Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestErrored;)V
    .locals 8

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestAdded;->requestId()J

    move-result-wide v4

    invoke-interface {p1}, Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestSucceeded;->summary()LX/4jC;

    move-result-object v3

    invoke-interface {p1}, Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestSucceeded;->tsEndedMs()J

    move-result-wide v0

    move-object v2, p0

    invoke-direct {p0, v0, v1}, LX/4VM;->A00(J)J

    move-result-wide v6

    invoke-direct/range {v2 .. v7}, LX/4VM;->A01(LX/4jC;JJ)V

    :cond_0
    return-void
.end method

.method public Fa5(Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestResponse;)V
    .locals 0

    return-void
.end method

.method public FgB(Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestStarted;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/4VM;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4X2;

    invoke-interface {p1}, Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestAdded;->requestId()J

    move-result-wide v2

    invoke-interface {p1}, Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestStarted;->tsStartedMs()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/4VM;->A00(J)J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/4X2;->A01(JJ)V

    :cond_0
    return-void
.end method

.method public Fqu(Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestErrored;)V
    .locals 8

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestAdded;->requestId()J

    move-result-wide v4

    invoke-interface {p1}, Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestSucceeded;->summary()LX/4jC;

    move-result-object v3

    invoke-interface {p1}, Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestSucceeded;->tsEndedMs()J

    move-result-wide v0

    move-object v2, p0

    invoke-direct {p0, v0, v1}, LX/4VM;->A00(J)J

    move-result-wide v6

    invoke-direct/range {v2 .. v7}, LX/4VM;->A01(LX/4jC;JJ)V

    :cond_0
    return-void
.end method
