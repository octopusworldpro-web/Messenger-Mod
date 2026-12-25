.class public final LX/2QP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Cr;
.implements LX/4Gh;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x34011

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2QP;->A01:LX/13Y;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2QP;->A00:LX/13Y;

    const/16 v1, 0x4463

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2QP;->A02:LX/13Y;

    const/16 v1, 0x4464

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2QP;->A03:LX/13Y;

    return-void
.end method

.method private final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/2QP;->A01:LX/13Y;

    const/4 v6, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v0, 0x18c0001

    invoke-interface {v1, v0, v6, p1, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/2QP;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2R1;

    iget-object v4, v5, LX/2R1;->A04:[I

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v1, v5, LX/2R1;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    aget v0, v4, v2

    invoke-interface {v1, v0, v6, p1, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/2R1;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ms;

    if-nez p2, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_1

    :cond_2
    iget-object v0, v0, LX/9ms;->A00:LX/9mi;

    iget-object v0, v0, LX/9mi;->A00:LX/9mr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2}, LX/9mr;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method private final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    move-object/from16 v7, p3

    invoke-static {v8, v0}, LX/2Oj;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string/jumbo v6, "missing_info"

    :cond_1
    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/2Oj;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string/jumbo v5, "missing_info"

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const-string/jumbo v8, "missing_info"

    :cond_5
    if-eqz p3, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const-string/jumbo v7, "missing_info"

    :cond_7
    const-string v1, "SessionLoggerNavigationEventListener.endSession"

    const v0, 0x6c04e5c2

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const-string/jumbo v0, "next_module"

    move-object/from16 v9, p0

    invoke-direct {v9, v0, v7}, LX/2QP;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "next_endpoint"

    invoke-direct {v9, v0, v5}, LX/2QP;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v10, "spinners_visible"

    iget-object v0, v9, LX/2QP;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2R5;

    iget v0, v0, LX/2R5;->A00:I

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-lez v0, :cond_8

    const/4 v2, 0x1

    :cond_8
    iget-object v3, v9, LX/2QP;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v1, 0x18c0001

    invoke-interface {v0, v1, v4, v10, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v14, 0x2

    invoke-interface {v0, v1, v4, v14}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v2, v9, LX/2QP;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2R1;

    iget-object v12, v13, LX/2R1;->A04:[I

    array-length v11, v12

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v11, :cond_9

    iget-object v1, v13, LX/2R1;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    aget v0, v12, v10

    invoke-interface {v1, v0, v4, v14}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_9
    iget-object v0, v13, LX/2R1;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ms;

    iget-object v0, v0, LX/9ms;->A00:LX/9mi;

    iget-object v0, v0, LX/9mi;->A00:LX/9mr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/9mr;->A00()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_a
    const v0, 0x427a3dff

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const-string v1, "SessionLoggerNavigationEventListener.startSession"

    const v0, -0x2d20b71a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_1
    iget-object v0, v9, LX/2QP;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v20

    sget-object v22, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v18, 0x18c0001

    move/from16 v19, v4

    invoke-interface/range {v17 .. v22}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/2R1;

    iget-object v0, v11, LX/2R1;->A01:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v16

    iget-object v12, v11, LX/2R1;->A03:[I

    array-length v15, v12

    const/4 v10, 0x0

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v15, :cond_c

    iget-object v14, v11, LX/2R1;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    aget v13, v12, v3

    const/16 v0, 0x3a

    const/16 v2, 0x5f

    invoke-virtual {v5, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x50

    if-le v1, v0, :cond_b

    invoke-virtual {v2, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_b
    invoke-interface {v14, v13, v4, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerLinkPivot(IILjava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_c
    iget-object v2, v11, LX/2R1;->A04:[I

    array-length v1, v2

    :goto_3
    if-ge v10, v1, :cond_d

    iget-object v0, v11, LX/2R1;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    aget v18, v2, v10

    move/from16 v23, v4

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v23}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_d
    iget-object v0, v11, LX/2R1;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    if-nez v2, :cond_e

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ms;

    iget-object v0, v0, LX/9ms;->A00:LX/9mi;

    iget-object v1, v0, LX/9mi;->A00:LX/9mr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v0, v16

    invoke-virtual {v1, v5, v0}, LX/9mr;->A02(Ljava/lang/String;Z)V

    goto :goto_4

    :cond_f
    const-string/jumbo v0, "previous_module"

    invoke-direct {v9, v0, v8}, LX/2QP;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "previous_endpoint"

    invoke-direct {v9, v0, v6}, LX/2QP;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "current_module"

    invoke-direct {v9, v0, v7}, LX/2QP;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "current_endpoint"

    invoke-direct {v9, v0, v5}, LX/2QP;->A00(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x6f6a452e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/2Rt;->A00:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x4e033415

    goto :goto_5

    :catchall_1
    move-exception v1

    const v0, 0x5a17745e

    :goto_5
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method


# virtual methods
.method public AAl(LX/2WM;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p1, LX/2WM;->A07:Ljava/lang/String;

    iget-object v2, p1, LX/2WM;->A06:Ljava/lang/String;

    iget-object v1, p1, LX/2WM;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/2WM;->A04:Ljava/lang/String;

    invoke-direct {p0, v3, v2, v1, v0}, LX/2QP;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public CMV()Ljava/lang/String;
    .locals 1

    const-string v0, "SessionLoggerNavigationEventListener"

    return-object v0
.end method

.method public FOy(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "dest_module_class"

    const-string v3, ""

    if-eqz p4, :cond_0

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    const-string/jumbo v0, "source_module_class"

    if-eqz p4, :cond_2

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v3

    :cond_3
    invoke-direct {p0, p2, v2, p3, v1}, LX/2QP;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
