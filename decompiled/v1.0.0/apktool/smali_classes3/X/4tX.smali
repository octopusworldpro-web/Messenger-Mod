.class public final LX/4tX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/1Aa;

.field public static final A08:LX/1Aa;

.field public static final A09:LX/1Aa;


# instance fields
.field public A00:Lcom/facebook/memorytimeline/MemoryTimeline;

.field public A01:Z

.field public final A02:LX/4tZ;

.field public final A03:LX/4tY;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string v0, "hprof/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    sput-object v1, LX/4tX;->A09:LX/1Aa;

    const-string v0, "next/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/4tX;->A08:LX/1Aa;

    const-string v0, "last/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/4tX;->A07:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x4605

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    move-object v2, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/4tX;->A01:Z

    iput-object v1, p0, LX/4tX;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/4tY;

    invoke-direct {v0, p0}, LX/4tY;-><init>(LX/4tX;)V

    iput-object v0, p0, LX/4tX;->A03:LX/4tY;

    new-instance v0, LX/4tZ;

    invoke-direct {v0, p0}, LX/4tZ;-><init>(LX/4tX;)V

    iput-object v0, p0, LX/4tX;->A02:LX/4tZ;

    const/16 v1, 0x42d6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4tX;->A04:LX/13X;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4tX;->A05:LX/13X;

    const v0, 0x8156

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/memorytimeline/MemoryTimeline;

    monitor-enter v2

    :try_start_0
    iput-object v0, p0, LX/4tX;->A00:Lcom/facebook/memorytimeline/MemoryTimeline;

    iget-boolean v0, p0, LX/4tX;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/4tX;->A00(LX/4tX;)V

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static A00(LX/4tX;)V
    .locals 12

    iget-object v3, p0, LX/4tX;->A00:Lcom/facebook/memorytimeline/MemoryTimeline;

    if-eqz v3, :cond_0

    const/16 v5, 0x4625

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/4tX;->A04:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82021a001a0756L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v10

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-lez v0, :cond_0

    iget-object v6, p0, LX/4tX;->A02:LX/4tZ;

    iget-object v7, p0, LX/4tX;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82021a00190755L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v8

    new-instance v5, LX/5FU;

    invoke-direct/range {v5 .. v11}, LX/5FU;-><init>(LX/4tZ;Ljava/util/concurrent/ScheduledExecutorService;JJ)V

    invoke-interface {v3, v5}, Lcom/facebook/memorytimeline/MemoryTimeline;->AAB(LX/14U;)V

    :cond_0
    return-void
.end method
