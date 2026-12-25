.class public final LX/9bp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A04:Ljava/lang/String;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9bp;->A01:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9bp;->A00:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/9bp;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/9bp;->A02:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/9bp;Ljava/lang/String;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/9bp;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v1, 0x2b8c22f4

    invoke-interface {v0, v1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, p2, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/Sa7;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    iget-object v0, v6, LX/9bp;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v1, LX/5ne;

    if-eqz v0, :cond_4

    check-cast v1, LX/5ne;

    iget-object v5, v1, LX/Plt;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_4

    iget-object v11, v1, LX/5ne;->A03:Ljava/lang/String;

    iget-object v4, v6, LX/9bp;->A00:LX/13Y;

    const/4 v7, 0x1

    invoke-static {v4}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v9

    const-string/jumbo v8, "user_message"

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v15

    iget-object v3, v6, LX/9bp;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v14, 0x2b8c22f4

    invoke-interface {v0, v14, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v6, LX/9bp;->A02:Ljava/util/Map;

    new-instance v1, LX/B7g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/B7g;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/B7g;->A02:Ljava/lang/String;

    move-object/from16 v8, p2

    iput-object v8, v1, LX/B7g;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/B7g;->A01:Ljava/lang/String;

    iput v15, v1, LX/B7g;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    if-eqz p2, :cond_5

    check-cast v11, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v12, LX/37M;

    invoke-direct {v12, v8, v7}, LX/37M;-><init>(Ljava/lang/String;Z)V

    const-wide/16 v16, -0x1

    sget-object v13, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v18, v7

    invoke-static/range {v11 .. v18}, LX/37N;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/37M;Ljava/util/concurrent/TimeUnit;IIJZ)V

    :goto_0
    const/16 v0, 0x14

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v14, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v14, v15, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0, v14, v15}, LX/37N;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;Ljava/util/concurrent/TimeUnit;II)V

    const-string v0, "flow_user_message_start"

    invoke-static {v6, v0, v15}, LX/9bp;->A00(LX/9bp;Ljava/lang/String;I)V

    const-string/jumbo v1, "user_offline_threading_id"

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v14, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v14, v15, v1, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v14, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    invoke-static {}, LX/9Wk;->A00()V

    sget-object v0, LX/9bp;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x2b8c1d68

    invoke-interface {v0, v2, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v2, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_2
    const/4 v0, 0x0

    sput-object v0, LX/9bp;->A04:Ljava/lang/String;

    :cond_3
    sput-object v5, LX/9bp;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v6, 0x2b8c1d68

    invoke-interface {v0, v6, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "flow_freeform_message_start"

    invoke-interface {v1, v6, v15, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-static {v4}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "freeform_message_start_timestamp"

    invoke-interface {v2, v6, v15, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "offline_threading_id"

    invoke-interface {v1, v6, v15, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/9Wk;->A00()V

    :cond_4
    return-void

    :cond_5
    check-cast v11, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v11, v14, v7, v15}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZI)V

    goto/16 :goto_0
.end method
