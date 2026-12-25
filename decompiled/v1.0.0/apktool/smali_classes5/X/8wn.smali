.class public final LX/8wn;
.super LX/9ym;
.source ""

# interfaces
.implements LX/8wc;


# instance fields
.field public final A00:LX/2Nq;

.field public final A01:LX/8wh;

.field public final A02:LX/0qM;

.field public final A03:LX/13Y;

.field public final A04:Z

.field public final A05:LX/8wq;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public volatile A0A:Ljava/lang/String;

.field public volatile A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2Nq;LX/8Ui;LX/8wh;LX/Yc5;LX/BSB;LX/5We;Lcom/facebook/auth/usersession/FbUserSession;LX/0qM;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IIJJJZZZ)V
    .locals 27

    const/4 v5, 0x1

    move-object/from16 v15, p9

    invoke-static {v15, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v14, p6

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v12, p4

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v13, p5

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v3, p8

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v6, p2

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-wide/from16 v0, p14

    move-wide/from16 v18, p16

    move-wide/from16 v20, p18

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v21}, LX/9ym;->A04(JJJ)J

    move-result-wide v22

    move-object/from16 v11, p0

    move-object/from16 v16, p10

    move-object/from16 v7, p11

    move/from16 v4, p12

    move/from16 v19, p13

    move/from16 v24, p20

    move/from16 v25, p21

    move/from16 v26, p22

    move-wide/from16 v20, v0

    move-object/from16 v17, v7

    move/from16 v18, v4

    invoke-direct/range {v11 .. v26}, LX/9ym;-><init>(LX/Yc5;LX/BSB;LX/5We;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IIJJZZZ)V

    move-object/from16 v8, p7

    iput-object v8, v11, LX/8wn;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v11, LX/8wn;->A02:LX/0qM;

    move-object/from16 v9, p3

    iput-object v9, v11, LX/8wn;->A01:LX/8wh;

    iput-object v2, v11, LX/8wn;->A00:LX/2Nq;

    new-instance v2, LX/8wq;

    invoke-direct {v2}, LX/8wq;-><init>()V

    iput-object v2, v11, LX/8wn;->A05:LX/8wq;

    const/16 v3, 0x45a4

    new-instance v2, LX/2wP;

    invoke-direct {v2, v3}, LX/2wP;-><init>(I)V

    iput-object v2, v11, LX/8wn;->A03:LX/13Y;

    iput-object v7, v11, LX/8wn;->A07:Ljava/lang/String;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const v2, 0x13e0003

    if-ne v4, v2, :cond_3

    const-wide v2, 0x1010184000f1bd1L

    invoke-static {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    :goto_0
    iput-boolean v2, v11, LX/8wn;->A04:Z

    const-wide v2, 0x1010184001c1bdeL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    iput-boolean v3, v11, LX/8wn;->A09:Z

    iget v8, v11, LX/9ym;->A05:I

    invoke-virtual {v9, v4, v8, v0, v1}, LX/8wh;->onMarkerStart(IIJ)V

    invoke-interface {v15, v4, v8, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/8Ui;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Yo;

    iget-wide v0, v0, LX/4Yo;->A03:J

    const-wide/16 v9, -0x1

    cmp-long v2, v0, v9

    if-eqz v2, :cond_0

    iget-object v0, v6, LX/8Ui;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/9y8;

    invoke-direct {v0, v6, v4, v8}, LX/9y8;-><init>(LX/8Ui;II)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_0
    const-wide v0, 0x101018400191bdbL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v5, v11, LX/9ym;->A01:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    const-string v5, "TTRC START ("

    const-string v0, "ms ago)"

    invoke-static {v5, v1, v2, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8b

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-static {v2, v4, v0}, LX/RSx;->A00(Ljava/lang/String;II)V

    :cond_1
    iget-object v0, v11, LX/8wn;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iput-object v0, v11, LX/8wn;->A08:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/YD5;

    invoke-direct {v0, v11}, LX/YD5;-><init>(LX/8wn;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final A00()V
    .locals 3

    sget-object v0, Lcom/facebook/traffic/nts/TasosInterface$Companion;->_instance:Lcom/facebook/traffic/nts/TasosInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/traffic/nts/TasosInterface;->getBWEManager()Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;->getFbImageEstimateSnapshot()Lcom/facebook/traffic/nts/tasos/bwemanager/FbImageEstimateSnapshot;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/FbImageEstimateSnapshot;->getBandwidthEstimate()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "tasos_video_transport_bwe_bits_per_sec"

    invoke-virtual {p0, v0, v1, v2}, LX/9ym;->Em6(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method private final A01()V
    .locals 6

    iget-boolean v0, p0, LX/8wn;->A09:Z

    const-string/jumbo v5, "unknown"

    const-string v3, "navigation_endpoint"

    const-string v4, "navigation_module"

    if-nez v0, :cond_1

    iget-object v1, p0, LX/8wn;->A00:LX/2Nq;

    invoke-virtual {v1}, LX/2Nq;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, LX/9ym;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/2Nq;->A00()Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-virtual {p0, v3, v5}, LX/9ym;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/8wn;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/8wn;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {p0, v4, v1}, LX/9ym;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v0}, LX/9ym;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/8wn;->A00:LX/2Nq;

    invoke-virtual {v0}, LX/2Nq;->A03()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/2Nq;->A00()Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/8wn;->A07:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0, v4, v2}, LX/9ym;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A02(LX/8wn;Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/String;JJJZZ)V
    .locals 5

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object v4, p0

    invoke-virtual {p0, v0}, LX/9ym;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p0, p2

    if-eqz p1, :cond_0

    iget-object v3, v4, LX/9ym;->A08:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v4, LX/9ym;->A06:I

    iget v1, v4, LX/9ym;->A05:I

    const-string v0, "_cached_content"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v0, v2, v1}, LX/3lu;->A01(Lcom/facebook/graphservice/interfaces/Summary;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;II)V

    :cond_0
    move-wide p1, p3

    move-wide p3, p5

    move-wide p5, p7

    move p8, p9

    move p7, p10

    invoke-virtual/range {v4 .. v13}, LX/9ym;->A0E(Ljava/lang/String;JJJZZ)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/8wn;Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/String;JZ)V
    .locals 4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/9ym;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/9ym;->A08:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, p0, LX/9ym;->A06:I

    iget v1, p0, LX/9ym;->A05:I

    const-string v0, "_network_content"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v0, v2, v1}, LX/3lu;->A00(Lcom/facebook/graphservice/interfaces/Summary;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;II)V

    :cond_0
    invoke-virtual {p0, p2, p5, p3, p4}, LX/9ym;->A0G(Ljava/lang/String;ZJ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A0D()V
    .locals 10

    iget-object v0, p0, LX/8wn;->A05:LX/8wq;

    iget-object v2, v0, LX/8wq;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/fb8;->A23(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ttrc_graphql_query_name"

    invoke-virtual {p0, v0, v1}, LX/9ym;->Em9(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_0
    invoke-direct {p0}, LX/8wn;->A01()V

    iget-object v1, p0, LX/8wn;->A08:Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/8wn;->A03:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A0A(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "processed_user_profile_switch"

    invoke-virtual {p0, v0, v1}, LX/9ym;->Em8(Ljava/lang/String;Z)V

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101018400051bcaL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v8, p0, LX/9ym;->A00:J

    iget-wide v0, p0, LX/9ym;->A01:J

    sub-long/2addr v8, v0

    iget v2, p0, LX/9ym;->A06:I

    const-string v5, "SUCCESS"

    const-string v4, "TTRC END ["

    const-string v6, "] "

    const-string v7, "ms"

    invoke-static/range {v4 .. v9}, LX/0PJ;->A17(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const v0, -0xffff01

    invoke-static {v1, v2, v0}, LX/RSx;->A00(Ljava/lang/String;II)V

    :cond_2
    const-wide v0, 0x101018400061bcbL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/8wn;->A00()V

    :cond_3
    iget v1, p0, LX/9ym;->A06:I

    invoke-super {p0}, LX/9ym;->A0D()V

    iget-object v0, p0, LX/8wn;->A01:LX/8wh;

    iget v2, p0, LX/9ym;->A05:I

    iget-wide v3, p0, LX/9ym;->A01:J

    iget-wide v5, p0, LX/9ym;->A00:J

    const/4 v7, 0x2

    const-string/jumbo v8, "success"

    invoke-virtual/range {v0 .. v8}, LX/8wh;->onMarkerEnd(IIJJSLjava/lang/String;)V

    return-void
.end method

.method public A0F(Ljava/lang/String;S)V
    .locals 14

    iget-object v0, p0, LX/8wn;->A05:LX/8wq;

    iget-object v2, v0, LX/8wq;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/fb8;->A23(Ljava/util/List;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string/jumbo v0, "ttrc_graphql_query_name"

    invoke-virtual {p0, v0, v1}, LX/9ym;->Em9(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_0
    invoke-direct {p0}, LX/8wn;->A01()V

    iget-object v1, p0, LX/8wn;->A08:Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/8wn;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "processed_user_profile_switch"

    invoke-virtual {p0, v0, v1}, LX/9ym;->Em8(Ljava/lang/String;Z)V

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101018400051bcaL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    move/from16 v7, p2

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/9ym;->A07:LX/Yc5;

    invoke-interface {v0}, LX/Yc5;->now()J

    move-result-wide v12

    iget-wide v0, p0, LX/9ym;->A01:J

    sub-long/2addr v12, v0

    iget v2, p0, LX/9ym;->A06:I

    invoke-static {v7}, LX/0AA;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v8, "TTRC END ["

    const-string v10, "] "

    const-string v11, "ms"

    invoke-static/range {v8 .. v13}, LX/0PJ;->A17(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const v0, -0xffff01

    invoke-static {v1, v2, v0}, LX/RSx;->A00(Ljava/lang/String;II)V

    :cond_2
    const-wide v0, 0x101018400061bcbL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/8wn;->A00()V

    :cond_3
    iget v1, p0, LX/9ym;->A06:I

    move-object v8, p1

    invoke-super {p0, p1, v7}, LX/9ym;->A0F(Ljava/lang/String;S)V

    iget-object v0, p0, LX/8wn;->A01:LX/8wh;

    iget v2, p0, LX/9ym;->A05:I

    iget-wide v3, p0, LX/9ym;->A01:J

    iget-wide v5, p0, LX/9ym;->A00:J

    invoke-virtual/range {v0 .. v8}, LX/8wh;->onMarkerEnd(IIJJSLjava/lang/String;)V

    return-void
.end method

.method public declared-synchronized A9k(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1, p3, p4, p5}, LX/9ym;->A9j(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    iget-object v1, p0, LX/8wn;->A05:LX/8wq;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/8wq;->A00:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized EeL(Ljava/lang/String;J)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/9ym;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0B4;->A03:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/9ym;->EeL(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public Em5(Ljava/lang/String;I)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/9ym;->Em5(Ljava/lang/String;I)V

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/8wn;->A01:LX/8wh;

    iget v1, p0, LX/9ym;->A06:I

    iget v0, p0, LX/9ym;->A05:I

    invoke-virtual {v2, v1, v0, p1, p2}, LX/8wh;->onMarkerAnnotate(IILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public Em6(Ljava/lang/String;J)V
    .locals 6

    move-object v3, p1

    move-wide v4, p2

    invoke-super {p0, p1, p2, p3}, LX/9ym;->Em6(Ljava/lang/String;J)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/8wn;->A01:LX/8wh;

    iget v1, p0, LX/9ym;->A06:I

    iget v2, p0, LX/9ym;->A05:I

    invoke-virtual/range {v0 .. v5}, LX/8wh;->onMarkerAnnotate(IILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public Em7(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/9ym;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/8wn;->A01:LX/8wh;

    iget v1, p0, LX/9ym;->A06:I

    iget v0, p0, LX/9ym;->A05:I

    invoke-virtual {v2, v1, v0, p1, p2}, LX/8wh;->onMarkerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Em8(Ljava/lang/String;Z)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/9ym;->Em8(Ljava/lang/String;Z)V

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/8wn;->A01:LX/8wh;

    iget v1, p0, LX/9ym;->A06:I

    iget v0, p0, LX/9ym;->A05:I

    invoke-virtual {v2, v1, v0, p1, p2}, LX/8wh;->onMarkerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public Em9(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 5

    invoke-super {p0, p1, p2}, LX/9ym;->Em9(Ljava/lang/String;[Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v4, p0, LX/8wn;->A01:LX/8wh;

    iget v3, p0, LX/9ym;->A06:I

    iget v2, p0, LX/9ym;->A05:I

    invoke-static {p2}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v4, v3, v2, p1, v0}, LX/8wh;->onMarkerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public EmN(Ljava/lang/String;J)V
    .locals 7

    move-object v3, p1

    move-wide v5, p2

    invoke-super {p0, p1, p2, p3}, LX/9ym;->EmN(Ljava/lang/String;J)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/8wn;->A01:LX/8wh;

    iget v1, p0, LX/9ym;->A06:I

    iget v2, p0, LX/9ym;->A05:I

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, LX/8wh;->onMarkerPoint(IILjava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public EmO(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v4, p1

    move-object v5, p2

    invoke-super {p0, p1, p2}, LX/9ym;->EmO(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/8wn;->A01:LX/8wh;

    iget v2, p0, LX/9ym;->A06:I

    iget v3, p0, LX/9ym;->A05:I

    iget-object v0, p0, LX/9ym;->A07:LX/Yc5;

    invoke-interface {v0}, LX/Yc5;->now()J

    move-result-wide v6

    invoke-virtual/range {v1 .. v7}, LX/8wh;->onMarkerPoint(IILjava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public markerPoint(Ljava/lang/String;)V
    .locals 8

    move-object v4, p1

    invoke-super {p0, p1}, LX/9ym;->markerPoint(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/8wn;->A01:LX/8wh;

    iget v2, p0, LX/9ym;->A06:I

    iget v3, p0, LX/9ym;->A05:I

    iget-object v0, p0, LX/9ym;->A07:LX/Yc5;

    invoke-interface {v0}, LX/Yc5;->now()J

    move-result-wide v6

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, LX/8wh;->onMarkerPoint(IILjava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
