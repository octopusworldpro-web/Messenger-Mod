.class public final LX/1ex;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yq;
.implements LX/4Jn;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/4ID;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/1ey;

.field public final A0C:LX/1ey;

.field public final A0D:LX/1ey;

.field public final A0E:LX/4JR;

.field public final A0F:LX/13X;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x46e7

    new-instance v2, LX/2wP;

    invoke-direct {v2, v0}, LX/2wP;-><init>(I)V

    iput-object v2, p0, LX/1ex;->A0F:LX/13X;

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1ex;->A0A:LX/13Y;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1ex;->A04:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x8101c80003139dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/1ex;->A0H:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ex;->A0I:Z

    iget-object v0, p0, LX/1ex;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x8101c8003913adL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/1ex;->A0G:Z

    const/16 v1, 0x40df

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1ex;->A0K:LX/13Y;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1ex;->A09:LX/13Y;

    const/16 v1, 0x416b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1ex;->A08:LX/13Y;

    const/16 v1, 0x4174

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1ex;->A07:LX/13Y;

    const/16 v1, 0x4239

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1ex;->A03:LX/13Y;

    const/16 v1, 0x41ea

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1ex;->A0J:LX/13Y;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/1ex;->A01:Landroid/content/Context;

    const v1, 0x28003

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/1ex;->A05:LX/13Y;

    const/16 v1, 0x41e6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1ex;->A06:LX/13Y;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, LX/1ey;

    invoke-direct {v0, v1}, LX/1ey;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LX/1ex;->A0B:LX/1ey;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, LX/1ey;

    invoke-direct {v0, v1}, LX/1ey;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LX/1ex;->A0D:LX/1ey;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, LX/1ey;

    invoke-direct {v0, v1}, LX/1ey;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LX/1ex;->A0C:LX/1ey;

    const/4 v1, 0x0

    new-instance v0, LX/3BC;

    invoke-direct {v0, p0, v1}, LX/3BC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1ex;->A02:LX/4ID;

    new-instance v0, LX/1ez;

    invoke-direct {v0, p0}, LX/1ez;-><init>(LX/1ex;)V

    iput-object v0, p0, LX/1ex;->A0E:LX/4JR;

    return-void
.end method

.method public static final A00(LX/1ex;)LX/4Kh;
    .locals 1

    iget-object v0, p0, LX/1ex;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/4Kh;

    return-object p0
.end method

.method public static final A01(LX/1ex;)LX/1f8;
    .locals 1

    iget-object v0, p0, LX/1ex;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/1f8;

    return-object p0
.end method

.method public static final A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 1

    iget-object v0, p0, LX/1ex;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object p0
.end method

.method private final A03()V
    .locals 9

    invoke-static {p0}, LX/1ex;->A00(LX/1ex;)LX/4Kh;

    move-result-object v0

    invoke-interface {v0}, LX/4Kh;->ACL()Z

    move-result v8

    invoke-static {p0}, LX/1ex;->A00(LX/1ex;)LX/4Kh;

    move-result-object v0

    invoke-interface {v0}, LX/4Kh;->EPX()Z

    move-result v6

    invoke-static {p0}, LX/1ex;->A00(LX/1ex;)LX/4Kh;

    move-result-object v0

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-eqz v8, :cond_3

    const/4 v5, 0x1

    :cond_0
    :goto_0
    invoke-static {p0}, LX/1ex;->A01(LX/1ex;)LX/1f8;

    move-result-object v7

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/1ex;->A00(LX/1ex;)LX/4Kh;

    move-result-object v1

    iget-object v0, p0, LX/1ex;->A01:Landroid/content/Context;

    invoke-interface {v1, v0, v8, v6}, LX/4Kh;->CfA(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object v4

    :goto_1
    const/4 v3, 0x0

    if-eqz v8, :cond_1

    invoke-static {p0}, LX/1ex;->A00(LX/1ex;)LX/4Kh;

    move-result-object v0

    invoke-interface {v0}, LX/4Kh;->Dzt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/1ex;->A00(LX/1ex;)LX/4Kh;

    move-result-object v1

    iget-object v0, p0, LX/1ex;->A01:Landroid/content/Context;

    invoke-interface {v1, v0, v8, v6}, LX/4Kh;->CfD(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object v3

    :goto_2
    monitor-enter v7

    goto :goto_3

    :cond_1
    move-object v2, v3

    goto :goto_2

    :cond_2
    const-string v4, "DISCONNECTED"

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    if-eqz v6, :cond_0

    const/16 v5, 0x8

    goto :goto_0

    :goto_3
    :try_start_0
    iget-boolean v0, v7, LX/1f8;->A0B:Z

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/1f8;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    new-instance v6, LX/1iS;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/1iS;->A01:J

    iput v5, v6, LX/1iS;->A00:I

    iput-object v4, v6, LX/1iS;->A02:Ljava/lang/String;

    iput-object v2, v6, LX/1iS;->A03:Ljava/lang/String;

    iput-object v3, v6, LX/1iS;->A04:Ljava/lang/String;

    iget-object v0, v7, LX/1f8;->A01:LX/1iS;

    if-eqz v0, :cond_4

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    iget-object v5, v7, LX/1f8;->A04:Ljava/util/Queue;

    invoke-interface {v5, v6}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    int-to-long v3, v0

    iget-wide v1, v7, LX/1f8;->A05:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    invoke-interface {v5}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    :cond_5
    iput-object v6, v7, LX/1f8;->A01:LX/1iS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1ey;LX/1ex;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 18

    move-object/from16 v4, p2

    invoke-static {v4}, LX/1ex;->A01(LX/1ex;)LX/1f8;

    move-result-object v0

    iget-boolean v0, v0, LX/1f8;->A0B:Z

    move/from16 v3, p6

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/1ex;->A01(LX/1ex;)LX/1f8;

    move-result-object v5

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    const/4 v0, 0x3

    :cond_0
    const/4 v6, 0x0

    const/16 v17, 0x1

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move/from16 v16, v0

    invoke-static/range {v5 .. v17}, LX/1f8;->A02(LX/1f8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_1
    iget-boolean v0, v4, LX/1ex;->A0G:Z

    if-eqz v0, :cond_2

    const v0, 0x282fe

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RV0;

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const-string v1, "DGW"

    :goto_0
    const-string v0, "CONNECTING"

    invoke-virtual {v2, v1, v0}, LX/RV0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v5, LX/1uI;

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v9, p5

    move v12, v3

    move-object v8, v4

    invoke-direct/range {v5 .. v12}, LX/1uI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1ey;LX/1ex;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v5}, LX/1ex;->A0D(LX/1ex;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    const-string v1, "CHATD"

    goto :goto_0

    :cond_4
    const-string v1, "MQTT"

    goto :goto_0
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1ey;LX/1ex;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 19

    move-object/from16 v5, p2

    invoke-static {v5}, LX/1ex;->A01(LX/1ex;)LX/1f8;

    move-result-object v0

    iget-boolean v0, v0, LX/1f8;->A0B:Z

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v15, p5

    move-object/from16 v14, p6

    move-object/from16 v13, p7

    move-object/from16 v12, p8

    move/from16 v4, p9

    move/from16 v3, p10

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/1ex;->A01(LX/1ex;)LX/1f8;

    move-result-object v6

    const/4 v1, 0x1

    if-eq v4, v1, :cond_0

    const/4 v1, 0x2

    if-eq v4, v1, :cond_0

    const/4 v1, 0x3

    :cond_0
    const/4 v0, -0x1

    if-ne v3, v0, :cond_5

    const/4 v11, 0x0

    :goto_0
    const/4 v9, 0x0

    const/16 v18, 0x3

    move-object v10, v9

    move-object/from16 v16, v9

    move/from16 v17, v1

    invoke-static/range {v6 .. v18}, LX/1f8;->A02(LX/1f8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_1
    iget-boolean v0, v5, LX/1ex;->A0G:Z

    if-eqz v0, :cond_2

    const v0, 0x282fe

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RV0;

    const/4 v0, 0x1

    if-eq v4, v0, :cond_4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_3

    const-string v1, "DGW"

    :goto_1
    const-string v0, "DISCONNECTED"

    invoke-virtual {v2, v1, v0}, LX/RV0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/16 p8, 0x1

    new-instance v0, LX/3Hc;

    move-object/from16 v16, p0

    move-object/from16 v17, p1

    move-object/from16 v18, v5

    move-object/from16 p0, v15

    move-object/from16 p1, v7

    move-object/from16 p2, v8

    move-object/from16 p3, v14

    move-object/from16 p4, v13

    move-object/from16 p5, v12

    move/from16 p6, v4

    move/from16 p7, v3

    move-object v15, v0

    invoke-direct/range {v15 .. v27}, LX/3Hc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v5, v0}, LX/1ex;->A0D(LX/1ex;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    const-string v1, "CHATD"

    goto :goto_1

    :cond_4
    const-string v1, "MQTT"

    goto :goto_1

    :cond_5
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_0
.end method

.method private final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/1ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 28

    move-object/from16 v5, p0

    invoke-static {v5}, LX/1ex;->A01(LX/1ex;)LX/1f8;

    move-result-object v0

    iget-boolean v0, v0, LX/1f8;->A0B:Z

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v15, p5

    move-object/from16 v14, p6

    move-object/from16 v13, p7

    move-object/from16 v12, p8

    move/from16 v4, p9

    move/from16 v3, p10

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/1ex;->A01(LX/1ex;)LX/1f8;

    move-result-object v6

    const/4 v1, 0x1

    if-eq v4, v1, :cond_0

    const/4 v1, 0x2

    :cond_0
    const/4 v0, -0x1

    if-ne v3, v0, :cond_4

    const/4 v11, 0x0

    :goto_0
    const/4 v9, 0x0

    const/16 v18, 0x3

    move-object v10, v9

    move-object/from16 v16, v9

    move/from16 v17, v1

    invoke-static/range {v6 .. v18}, LX/1f8;->A02(LX/1f8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_1
    iget-boolean v0, v5, LX/1ex;->A0G:Z

    if-eqz v0, :cond_2

    const v0, 0x282fe

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RV0;

    const/4 v0, 0x1

    if-eq v4, v0, :cond_3

    const-string v1, "CHATD"

    :goto_1
    const-string v0, "DISCONNECTED"

    invoke-virtual {v2, v1, v0}, LX/RV0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/16 v27, 0x1

    new-instance v0, LX/3Ir;

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    move-object/from16 v18, v5

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object/from16 v21, v13

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v12

    move/from16 v25, v4

    move/from16 v26, v3

    move-object v15, v0

    invoke-direct/range {v15 .. v27}, LX/3Ir;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v5, v0}, LX/1ex;->A0D(LX/1ex;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    const-string v1, "MQTT"

    goto :goto_1

    :cond_4
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_0
.end method

.method public static final A07(LX/1ey;)V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1ey;->A0K:Z

    iput v1, p0, LX/1ey;->A07:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/1ey;->A0J:Ljava/lang/String;

    iput-object v0, p0, LX/1ey;->A0E:Ljava/lang/String;

    iput v1, p0, LX/1ey;->A02:I

    iput v1, p0, LX/1ey;->A03:I

    iput v1, p0, LX/1ey;->A04:I

    iput v1, p0, LX/1ey;->A05:I

    iget-object v0, p0, LX/1ey;->A0L:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput v1, p0, LX/1ey;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1ey;->A0B:J

    iput-wide v0, p0, LX/1ey;->A08:J

    iput-wide v0, p0, LX/1ey;->A0A:J

    iput-wide v0, p0, LX/1ey;->A09:J

    return-void
.end method

.method public static final A08(LX/1ey;LX/1ex;I)V
    .locals 11

    invoke-static {p1}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "mailbox_sync_count"

    iget v0, p0, LX/1ey;->A02:I

    const v6, 0x2b79335a

    move v7, p2

    invoke-interface {v2, v6, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {p1}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "non_mailbox_sync_count"

    iget v0, p0, LX/1ey;->A05:I

    invoke-interface {v2, v6, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {p1}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "mailbox_sync_paging_total"

    iget v0, p0, LX/1ey;->A04:I

    invoke-interface {v2, v6, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {p1}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "mailbox_sync_paging_progress_count"

    iget v0, p0, LX/1ey;->A03:I

    invoke-interface {v2, v6, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, p0, LX/1ey;->A0L:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {p1}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "non_mailbox_sync_group_"

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v2, v6, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "non_mailbox_sync_group_total"

    invoke-interface {v1, v6, p2, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {p1}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "act_sync_count"

    iget v0, p0, LX/1ey;->A00:I

    invoke-interface {v2, v6, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {p1}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string v8, "act_sync_preview_total_count"

    iget-wide v9, p0, LX/1ey;->A0B:J

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    invoke-static {p1}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string v8, "act_sync_preview_message_count"

    iget-wide v9, p0, LX/1ey;->A08:J

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    invoke-static {p1}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string v8, "act_sync_preview_receipt_count"

    iget-wide v9, p0, LX/1ey;->A0A:J

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    invoke-static {p1}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string v8, "act_sync_preview_notification_count"

    iget-wide v9, p0, LX/1ey;->A09:J

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    invoke-static {p1}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "sequence_step_count"

    iget v0, p0, LX/1ey;->A07:I

    invoke-interface {v2, v6, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {p1}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget-object v0, p1, LX/1ex;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1J3;

    invoke-static {p1}, LX/1ex;->A00(LX/1ex;)LX/4Kh;

    move-result-object v0

    invoke-static {v1, v0, v2, v6, p2}, LX/1e2;->A00(LX/1J3;LX/4Kh;Lcom/facebook/quicklog/QuickPerformanceLogger;II)V

    return-void
.end method

.method public static final A09(LX/1ey;LX/1ex;Ljava/lang/String;I)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "fail_reason"

    const v3, 0x2b79335a

    invoke-interface {v1, v3, p3, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, LX/1ey;->A0H:Ljava/lang/String;

    invoke-static {p0, p1, p3}, LX/1ex;->A08(LX/1ey;LX/1ex;I)V

    invoke-static {p1}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget-boolean v1, p0, LX/1ey;->A0K:Z

    const/4 v0, 0x4

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    :cond_0
    invoke-interface {v2, v3, p3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {p0}, LX/1ex;->A07(LX/1ey;)V

    return-void
.end method

.method public static final A0A(LX/1ey;LX/1ex;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 20

    move-object/from16 v6, p1

    invoke-static {v6}, LX/1ex;->A01(LX/1ex;)LX/1f8;

    move-result-object v0

    iget-boolean v0, v0, LX/1f8;->A0B:Z

    move-object/from16 v10, p2

    move-object/from16 v13, p3

    move-object/from16 v16, p4

    move/from16 v5, p5

    move/from16 v4, p7

    move/from16 v3, p8

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/1ex;->A01(LX/1ex;)LX/1f8;

    move-result-object v7

    const/4 v1, 0x1

    if-eq v5, v1, :cond_0

    const/4 v1, 0x2

    if-eq v5, v1, :cond_0

    const/4 v1, 0x3

    :cond_0
    const/4 v12, 0x0

    const/4 v0, -0x1

    if-ne v4, v0, :cond_6

    move-object v11, v12

    :goto_0
    if-eq v3, v0, :cond_1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    :cond_1
    const/4 v8, 0x0

    const/16 v19, 0x2

    move-object v9, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move/from16 v18, v1

    invoke-static/range {v7 .. v19}, LX/1f8;->A02(LX/1f8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_2
    iget-boolean v0, v6, LX/1ex;->A0G:Z

    if-eqz v0, :cond_3

    const v0, 0x282fe

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RV0;

    const/4 v0, 0x1

    if-eq v5, v0, :cond_5

    const/4 v0, 0x2

    if-eq v5, v0, :cond_4

    const-string v1, "DGW"

    :goto_1
    const-string v0, "CONNECTED"

    invoke-virtual {v2, v1, v0}, LX/RV0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v0, LX/22t;

    move-object/from16 p2, v16

    move-object/from16 p3, v10

    move-object/from16 p4, v13

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v28}, LX/22t;-><init>(LX/1ey;LX/1ex;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    invoke-static {v6, v0}, LX/1ex;->A0D(LX/1ex;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    const-string v1, "CHATD"

    goto :goto_1

    :cond_5
    const-string v1, "MQTT"

    goto :goto_1

    :cond_6
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_0
.end method

.method public static final A0B(LX/1ex;)V
    .locals 14

    invoke-static {p0}, LX/1ex;->A01(LX/1ex;)LX/1f8;

    move-result-object v0

    iget-boolean v0, v0, LX/1f8;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1ex;->A00(LX/1ex;)LX/4Kh;

    move-result-object v1

    check-cast v1, LX/3EJ;

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, LX/3EJ;->B34(Ljava/lang/Long;Z)Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-static {p0}, LX/1ex;->A01(LX/1ex;)LX/1f8;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v11

    :goto_0
    const/4 v12, 0x4

    const/4 v13, 0x2

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-static/range {v1 .. v13}, LX/1f8;->A02(LX/1f8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p0}, LX/1ex;->A03()V

    :cond_0
    iget-boolean v0, p0, LX/1ex;->A0G:Z

    if-eqz v0, :cond_1

    const v0, 0x282fe

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RV0;

    const-string v1, "MOBILE"

    const-string v0, "CONNECTED"

    invoke-virtual {v2, v1, v0}, LX/RV0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public static final A0C(LX/1ex;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    const/4 v0, 0x2

    const v2, 0x2b79335a

    if-ne p8, v0, :cond_2

    if-eqz p3, :cond_0

    invoke-static {p0}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "disconnect_change_source_"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, p8, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_1

    invoke-static {p0}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "disconnect_change_reason_"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, p8, v0, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "disconnect_dns_resolution_method_"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, p8, v0, p9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {p0}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "disconnect_ip_addresses_"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, p8, v0, p7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "disconnect_sequence_state_"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, p8, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {p0}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "disconnect_reason_"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, p8, v0, p5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_3

    invoke-static {p0}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "connect_fail_reason_"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, p8, v0, p6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final declared-synchronized A0D(LX/1ex;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1ex;->A0H:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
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

.method public static final A0E(LX/1ex;I)Z
    .locals 1

    iget-object v0, p0, LX/1ex;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x2b79335a

    invoke-interface {p0, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0F()V
    .locals 14

    const/4 v1, 0x0

    invoke-static {p0}, LX/1ex;->A01(LX/1ex;)LX/1f8;

    move-result-object v0

    iget-boolean v0, v0, LX/1f8;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1ex;->A00(LX/1ex;)LX/4Kh;

    move-result-object v0

    check-cast v0, LX/3EJ;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, LX/3EJ;->B34(Ljava/lang/Long;Z)Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-static {p0}, LX/1ex;->A01(LX/1ex;)LX/1f8;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v11

    :goto_0
    const/4 v12, 0x4

    const/4 v13, 0x3

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-static/range {v1 .. v13}, LX/1f8;->A02(LX/1f8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p0}, LX/1ex;->A03()V

    :cond_0
    iget-boolean v0, p0, LX/1ex;->A0G:Z

    if-eqz v0, :cond_1

    const v0, 0x282fe

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RV0;

    const-string v1, "MOBILE"

    const-string v0, "DISCONNECTED"

    invoke-virtual {v2, v1, v0}, LX/RV0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public EzQ(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public EzR(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    return-void
.end method

.method public EzS(Ljava/lang/String;Ljava/lang/String;IIIII)V
    .locals 22

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1ex;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1ex;->A0B:LX/1ey;

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x2

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    move/from16 v10, p7

    if-nez p6, :cond_1

    invoke-static/range {v0 .. v10}, LX/1ex;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1ey;LX/1ex;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    return-void

    :cond_1
    move-object v11, v2

    move-object v12, v0

    move-object v13, v1

    move-object v14, v3

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move/from16 v20, v9

    move/from16 v21, v10

    invoke-direct/range {v11 .. v21}, LX/1ex;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/1ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public EzT(III)V
    .locals 7

    move-object v2, p0

    iget-object v0, p0, LX/1ex;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1ex;->A0B:LX/1ey;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-static/range {v0 .. v6}, LX/1ex;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1ey;LX/1ex;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public EzU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 9

    move-object v1, p0

    iget-object v0, p0, LX/1ex;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    const/4 v5, 0x2

    iget-object v0, p0, LX/1ex;->A0B:LX/1ey;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-static/range {v0 .. v8}, LX/1ex;->A0A(LX/1ey;LX/1ex;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    :cond_0
    return-void
.end method

.method public synthetic EzV()V
    .locals 0

    return-void
.end method

.method public FOB(Ljava/lang/String;)V
    .locals 11

    move-object v0, p0

    iget-object v1, p0, LX/1ex;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/1ex;->A0D:LX/1ey;

    const/4 v10, -0x1

    const/4 v3, 0x0

    const/4 v9, 0x1

    move-object v7, p1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    invoke-direct/range {v0 .. v10}, LX/1ex;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/1ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public FOC(Ljava/lang/String;)V
    .locals 7

    move-object v2, p0

    iget-object v0, p0, LX/1ex;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1ex;->A0D:LX/1ey;

    const/4 v3, 0x0

    const/4 v6, 0x1

    move-object v5, p1

    move-object v4, v3

    invoke-static/range {v0 .. v6}, LX/1ex;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1ey;LX/1ex;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public FOD()V
    .locals 9

    move-object v1, p0

    iget-object v0, p0, LX/1ex;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ex;->A0D:LX/1ey;

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, -0x1

    move-object v3, v2

    move-object v4, v2

    move v7, v6

    move v8, v6

    invoke-static/range {v0 .. v8}, LX/1ex;->A0A(LX/1ey;LX/1ex;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    :cond_0
    return-void
.end method

.method public FOE(Ljava/lang/String;)V
    .locals 11

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v0, p0, LX/1ex;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1ex;->A0D:LX/1ey;

    const/4 v10, -0x1

    const/4 v3, 0x0

    const/4 v9, 0x1

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v0 .. v10}, LX/1ex;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1ey;LX/1ex;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public GPn(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1ex;->A0D:LX/1ey;

    const/4 v1, 0x0

    new-instance v0, LX/4A8;

    invoke-direct {v0, p1, v2, v1}, LX/4A8;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/1ex;->A0D(LX/1ex;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public GPo(ILjava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1ex;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1ex;->A0D:LX/1ey;

    new-instance v0, LX/4AY;

    invoke-direct {v0, v1, p0, p2, p1}, LX/4AY;-><init>(LX/1ey;LX/1ex;Ljava/lang/String;I)V

    invoke-static {p0, v0}, LX/1ex;->A0D(LX/1ex;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
