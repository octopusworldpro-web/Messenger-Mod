.class public final LX/Vxy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/Vxy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Vxy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Vxy;->A00:LX/Vxy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 22

    const/4 v2, 0x0

    move-object/from16 v7, p1

    move-object/from16 v1, p2

    invoke-static {v2, v1, v7}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x20023

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/VsH;

    invoke-static {v1, v2}, LX/Vlo;->A0A(LX/VtH;I)I

    move-result v8

    invoke-static {v1, v3}, LX/Vlo;->A0A(LX/VtH;I)I

    move-result v9

    invoke-static {v1}, LX/Vlm;->A1C(LX/VtH;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Vmz;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    const/16 v1, 0x23

    invoke-static {v5, v1}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1, v2}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    monitor-enter v4

    :try_start_0
    iget-object v2, v4, LX/VsH;->A01:Ljava/util/Set;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/VsH;->A00(LX/VsH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v8, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    :goto_0
    monitor-exit v4

    goto :goto_1

    :cond_0
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    const-wide/16 v12, -0x1

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {v5}, LX/Vmz;->A0G()LX/c4N;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-static {v7, v0, v1}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v12

    const-wide/16 v1, 0x0

    cmp-long v0, v12, v1

    if-lez v0, :cond_1

    :goto_2
    const/16 v0, 0x2d

    invoke-virtual {v5, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/VsH;->A00(LX/VsH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v8, v9, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerLinkPivot(IILjava/lang/String;)V

    :cond_3
    invoke-virtual {v5}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v15, LX/37M;

    invoke-direct {v15, v0, v3}, LX/37M;-><init>(Ljava/lang/String;Z)V

    iget-object v0, v4, LX/VsH;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v17, v8

    move/from16 v18, v9

    move-wide/from16 v19, v12

    move/from16 v21, v3

    invoke-static/range {v14 .. v21}, LX/37N;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/37M;Ljava/util/concurrent/TimeUnit;IIJZ)V

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "qpl_internal__call_origin"

    const-string v0, "bloks"

    invoke-interface {v2, v8, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_4
    iget-object v0, v4, LX/VsH;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v10, "qpl_internal__call_origin"

    const-string v11, "bloks"

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v7 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-object v6
.end method
