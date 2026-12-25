.class public abstract LX/7ZD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/7ZD;

.field public static A01:LX/7ZD;

.field public static final A02:LX/7ZD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/7Pg;

    invoke-direct {v0}, LX/7Pg;-><init>()V

    sput-object v0, LX/7ZD;->A02:LX/7ZD;

    sput-object v0, LX/7ZD;->A00:LX/7ZD;

    sput-object v0, LX/7ZD;->A01:LX/7ZD;

    return-void
.end method

.method public static final A01(LX/9r4;Ljava/lang/String;)LX/BVv;
    .locals 4

    const/4 v1, 0x0

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 p0, 0x1f40

    sget-object v0, LX/7ZD;->A00:LX/7ZD;

    move-object v2, v1

    move p1, p0

    invoke-virtual/range {v0 .. v5}, LX/7ZD;->A02(LX/BUF;LX/fHl;Ljava/lang/String;II)LX/BVv;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A02(LX/BUF;LX/fHl;Ljava/lang/String;II)LX/BVv;
    .locals 15

    instance-of v0, p0, Lcom/facebook/tigon/video/MainTigonDataSourceFactory;

    move-object/from16 v3, p1

    move-object/from16 v10, p3

    move/from16 v12, p4

    move/from16 v13, p5

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Lcom/facebook/tigon/video/MainTigonDataSourceFactory;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/facebook/tigon/video/MainTigonDataSourceFactory;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/tigon/fbtigon/FBTigonConfig;

    iget-object v0, v2, Lcom/facebook/tigon/video/MainTigonDataSourceFactory;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/tigon/TigonXplatService;

    iget-object v11, v2, Lcom/facebook/tigon/video/MainTigonDataSourceFactory;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, v2, Lcom/facebook/tigon/video/MainTigonDataSourceFactory;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4VX;

    iget-object v0, v2, Lcom/facebook/tigon/video/MainTigonDataSourceFactory;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4VN;

    iget-object v0, v2, Lcom/facebook/tigon/video/MainTigonDataSourceFactory;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4V9;

    iget-object v9, v1, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->tigonSamplingPolicy:Lcom/facebook/tigon/iface/TigonSamplingPolicy;

    iget-boolean v14, v1, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enableRequestScopedDataSpecHeaders:Z

    new-instance v2, LX/9r7;

    move-object/from16 v4, p2

    invoke-direct/range {v2 .. v14}, LX/9r7;-><init>(LX/BUF;LX/fHl;LX/4VN;LX/4VX;LX/4V9;Lcom/facebook/tigon/TigonXplatService;Lcom/facebook/tigon/iface/TigonSamplingPolicy;Ljava/lang/String;Ljava/util/concurrent/Executor;IIZ)V

    return-object v2

    :cond_0
    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/7Qk;

    invoke-direct {v1}, LX/7Qk;-><init>()V

    new-instance v0, LX/9re;

    invoke-direct {v0, v1, v10, v12, v13}, LX/9re;-><init>(LX/7Qk;Ljava/lang/String;II)V

    if-eqz p1, :cond_1

    invoke-virtual {v0, v3}, LX/AtH;->AAL(LX/BUF;)V

    :cond_1
    new-instance v2, LX/9rf;

    invoke-direct {v2, v0}, LX/9rf;-><init>(LX/BVw;)V

    return-object v2
.end method

.method public A03()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/facebook/tigon/video/MainTigonDataSourceFactory;

    if-eqz v0, :cond_0

    const-string v0, "Tigon"

    return-object v0

    :cond_0
    const-string v0, "Apache"

    return-object v0
.end method
