.class public final LX/Xqy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Dh;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/util/concurrent/ScheduledFuture;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:Ljava/util/Map;

.field public volatile A09:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x30009

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Xqy;->A05:LX/13Y;

    const/16 v0, 0x45e9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Xqy;->A06:LX/13Y;

    invoke-static {}, LX/5NA;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xqy;->A02:LX/13Y;

    const/16 v0, 0x4434

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xqy;->A04:LX/13Y;

    const v0, 0x38133

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Xqy;->A07:LX/13Y;

    const v0, 0xc237

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Xqy;->A03:LX/13Y;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Xqy;->A08:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public EuA()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/Xqy;->A09:Z

    iget-object v0, p0, LX/Xqy;->A01:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Xqy;->A01:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public EuC(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 12

    iget-object v4, p0, LX/Xqy;->A03:LX/13Y;

    invoke-static {v4}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81067b00002ff0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xqy;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Random;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6eL;

    invoke-virtual {v0, p1}, LX/6eL;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v3, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Xqy;->A09:Z

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    sput-boolean v0, LX/1HU;->A00:Z

    iget-object v0, p0, LX/Xqy;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, LX/YCG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/YCG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v6, LX/YCG;->A01:LX/Xqy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    const-wide/16 v7, 0xa

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v9, v7

    invoke-interface/range {v5 .. v11}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/Xqy;->A01:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method
