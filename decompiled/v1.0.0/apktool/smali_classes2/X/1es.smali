.class public final LX/1es;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Landroid/app/Application;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/1eu;

.field public final A0A:LX/1eu;

.field public final A0B:LX/8BL;

.field public final A0C:LX/4JR;

.field public final A0D:LX/4Jn;

.field public final A0E:LX/0yq;

.field public final A0F:LX/13X;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Landroid/content/Context;

.field public final A0J:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1es;->A0F:LX/13X;

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1es;->A0J:LX/13Y;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/1es;->A0I:Landroid/content/Context;

    const v1, 0x2801d

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/1es;->A03:LX/13Y;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/1es;->A01:Landroid/app/Application;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1es;->A04:LX/13Y;

    iget-object v0, p0, LX/1es;->A0F:LX/13X;

    const/4 v5, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x8101c80009139eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/1es;->A0H:Z

    iget-object v0, p0, LX/1es;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x8101c8000a139fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/1es;->A0G:Z

    const-wide/16 v0, 0x14

    iput-wide v0, p0, LX/1es;->A00:J

    const/16 v1, 0x40df

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1es;->A05:LX/13Y;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1es;->A08:LX/13Y;

    const/16 v1, 0x4174

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1es;->A06:LX/13Y;

    const/16 v1, 0x416b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1es;->A07:LX/13Y;

    const/16 v1, 0x4239

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1es;->A02:LX/13Y;

    const/4 v4, 0x0

    const/4 v3, 0x1

    const-wide/16 v1, 0x0

    new-instance v0, LX/1eu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/1eu;->A00:I

    iput v5, v0, LX/1eu;->A01:I

    iput-object v4, v0, LX/1eu;->A05:Ljava/lang/String;

    iput-object v4, v0, LX/1eu;->A06:Ljava/lang/String;

    iput v5, v0, LX/1eu;->A02:I

    iput-boolean v5, v0, LX/1eu;->A07:Z

    iput-wide v1, v0, LX/1eu;->A04:J

    iput-wide v1, v0, LX/1eu;->A03:J

    iput-object v0, p0, LX/1es;->A0A:LX/1eu;

    new-instance v0, LX/1eu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/1eu;->A00:I

    iput v5, v0, LX/1eu;->A01:I

    iput-object v4, v0, LX/1eu;->A05:Ljava/lang/String;

    iput-object v4, v0, LX/1eu;->A06:Ljava/lang/String;

    iput v5, v0, LX/1eu;->A02:I

    iput-boolean v5, v0, LX/1eu;->A07:Z

    iput-wide v1, v0, LX/1eu;->A04:J

    iput-wide v1, v0, LX/1eu;->A03:J

    iput-object v0, p0, LX/1es;->A09:LX/1eu;

    new-instance v0, LX/3Bh;

    invoke-direct {v0, p0, v5}, LX/3Bh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1es;->A0E:LX/0yq;

    new-instance v0, LX/3Bj;

    invoke-direct {v0, p0, v3}, LX/3Bj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1es;->A0D:LX/4Jn;

    new-instance v0, LX/3I5;

    invoke-direct {v0, p0, v3}, LX/3I5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1es;->A0B:LX/8BL;

    new-instance v0, LX/1ew;

    invoke-direct {v0, p0}, LX/1ew;-><init>(LX/1es;)V

    iput-object v0, p0, LX/1es;->A0C:LX/4JR;

    return-void
.end method

.method public static final A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 1

    iget-object v0, p0, LX/1es;->A0J:LX/13Y;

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

.method public static final A01(LX/1eu;LX/1es;I)V
    .locals 3

    invoke-static {p0, p1, p2}, LX/1es;->A02(LX/1eu;LX/1es;I)V

    invoke-static {p1}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x2b79048c

    const/4 v0, 0x2

    invoke-interface {v2, v1, p2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const/4 v0, 0x1

    iput v0, p0, LX/1eu;->A00:I

    const/4 v0, 0x0

    iput v0, p0, LX/1eu;->A01:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/1eu;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/1eu;->A06:Ljava/lang/String;

    return-void
.end method

.method public static final A02(LX/1eu;LX/1es;I)V
    .locals 4

    invoke-static {p1}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "connection_count"

    iget v0, p0, LX/1eu;->A00:I

    const v3, 0x2b79048c

    invoke-interface {v2, v3, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {p1}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "end_connection_state"

    iget-boolean v0, p0, LX/1eu;->A07:Z

    invoke-interface {v2, v3, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {p1}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/16 v0, 0x121

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/1eu;->A01:I

    invoke-interface {v2, v3, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {p1}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget-object v0, p1, LX/1es;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1J3;

    iget-object v0, p1, LX/1es;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-static {v1, v0, v2, v3, p2}, LX/1e2;->A00(LX/1J3;LX/4Kh;Lcom/facebook/quicklog/QuickPerformanceLogger;II)V

    iget-object v0, p0, LX/1eu;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "atid"

    iget-object v0, p0, LX/1eu;->A05:Ljava/lang/String;

    invoke-interface {v2, v3, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1eu;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "connection_caller"

    iget-object v0, p0, LX/1eu;->A06:Ljava/lang/String;

    invoke-interface {v2, v3, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/1es;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-boolean v0, p0, LX/1es;->A0G:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1es;->A0H:Z

    if-eqz v0, :cond_1

    :cond_0
    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit p0

    :cond_1
    return-void
.end method

.method public static final A04(LX/1es;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    iget-boolean v0, p0, LX/1es;->A0G:Z

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/1es;->A0H:Z

    if-eqz v0, :cond_0

    :cond_2
    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public static final A05(LX/1es;I)Z
    .locals 1

    invoke-static {p0}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    const v0, 0x2b79048c

    invoke-interface {p0, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    return v0
.end method
