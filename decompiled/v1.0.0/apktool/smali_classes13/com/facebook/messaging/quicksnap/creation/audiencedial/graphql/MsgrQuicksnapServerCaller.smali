.class public final Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapServerCaller;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3c066

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapServerCaller;->A01:LX/13Y;

    const v0, 0x14014

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapServerCaller;->A00:LX/13Y;

    invoke-static {}, LX/Gq0;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapServerCaller;->A02:LX/13Y;

    invoke-virtual {v0}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/26V;

    invoke-direct {v0, v1}, LX/26V;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapServerCaller;->A03:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;LX/ihh;LX/4I3;)Ljava/lang/Object;
    .locals 16

    const/4 v3, 0x2

    move-object/from16 v4, p4

    instance-of v0, v4, LX/YTs;

    move-object/from16 v12, p0

    if-eqz v0, :cond_4

    move-object v5, v4

    check-cast v5, LX/YTs;

    iget v0, v5, LX/YTs;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v5, LX/YTs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/YTs;->A00:I

    :goto_0
    iget-object v2, v5, LX/YTs;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/YTs;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_c

    iget-wide v0, v5, LX/YTs;->A01:J

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0BS;

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/0BS;->value:Ljava/lang/Object;

    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_5

    check-cast v2, LX/UPt;

    iget-object v0, v2, LX/UPt;->A01:Ljava/lang/Object;

    new-instance v4, LX/XvB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/XvB;->A00:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    sget-object v1, LX/WkP;->A0D:LX/WkP;

    const/4 v0, 0x0

    new-instance v4, LX/XvC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/XvC;->A01:LX/WkP;

    iput-object v0, v4, LX/XvC;->A00:LX/X0J;

    iput-object v0, v4, LX/XvC;->A02:LX/WzL;

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapServerCaller;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    invoke-virtual {v5}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v3

    sget-object v2, LX/YSD;->A00:LX/YSD;

    invoke-interface {v3, v2}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v12, Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapServerCaller;->A02:LX/13Y;

    invoke-static {v2}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v13, LX/26V;

    invoke-direct {v13, v2}, LX/26V;-><init>(Ljava/util/concurrent/Executor;)V

    :goto_2
    const-wide/32 v2, 0xafc8

    const/4 v14, 0x0

    const/16 v15, 0xa

    new-instance v8, LX/JdJ;

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    invoke-direct/range {v8 .. v15}, LX/JdJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v14, v5, LX/YTs;->A02:Ljava/lang/Object;

    iput-object v14, v5, LX/YTs;->A03:Ljava/lang/Object;

    iput-wide v0, v5, LX/YTs;->A01:J

    iput v7, v5, LX/YTs;->A00:I

    invoke-static {v5, v8, v2, v3}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_3
    iget-object v13, v12, Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapServerCaller;->A03:Ljava/util/concurrent/Executor;

    goto :goto_2

    :cond_4
    new-instance v5, LX/YTs;

    invoke-direct {v5, v12, v4, v3}, LX/YTs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_5
    sget-object v6, LX/Xa5;->A00:LX/Xa5;

    iget-object v2, v12, Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapServerCaller;->A00:LX/13Y;

    invoke-static {v2}, LX/19z;->A08(LX/13X;)J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v6, v3, v4, v5}, LX/Xa5;->A02(Ljava/lang/Throwable;J)LX/WkP;

    move-result-object v5

    invoke-virtual {v6, v3}, LX/Xa5;->A01(Ljava/lang/Throwable;)LX/X0J;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v0, 0x2c

    invoke-static {v3, v0}, LX/YZL;->A0S(Ljava/lang/Object;I)LX/Yez;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v0

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, Lcom/facebook/tigon/TigonErrorException;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/facebook/tigon/TigonErrorException;

    iget-object v1, v1, Lcom/facebook/tigon/TigonErrorException;->tigonError:Lcom/facebook/tigon/TigonError;

    :goto_3
    if-eqz v1, :cond_6

    iget v3, v1, Lcom/facebook/tigon/TigonError;->domainErrorCode:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/facebook/tigon/TigonError;->category:Lcom/facebook/tigon/iface/TigonErrorCode;

    sget-object v1, Lcom/facebook/tigon/iface/TigonErrorCode;->TRANSIENT_ERROR:Lcom/facebook/tigon/iface/TigonErrorCode;

    if-eq v2, v1, :cond_7

    sget-object v1, LX/Xa5;->A04:Ljava/util/Set;

    invoke-static {v1, v3}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    const/4 v6, 0x1

    :cond_8
    :goto_4
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/WzL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/WzL;->A00:Ljava/lang/String;

    iput-boolean v6, v2, LX/WzL;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/XvC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/XvC;->A01:LX/WkP;

    iput-object v4, v1, LX/XvC;->A00:LX/X0J;

    iput-object v2, v1, LX/XvC;->A02:LX/WzL;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    instance-of v0, v1, Lcom/facebook/graphql/error/GraphServicesException;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/facebook/graphql/error/GraphServicesException;

    iget-object v1, v1, Lcom/facebook/graphql/error/GraphServicesException;->mTigonError:Lcom/facebook/tigon/TigonError;

    goto :goto_3

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v3, v0

    :cond_b
    invoke-static {v3, v7}, LX/OOg;->A01(Ljava/lang/Throwable;Z)Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->getGraphQLErrorFromException(Ljava/lang/Throwable;)Lcom/facebook/graphql/error/GraphQLError;

    move-result-object v0

    invoke-static {v0, v1}, LX/OOg;->A00(Lcom/facebook/graphql/error/GraphQLError;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
