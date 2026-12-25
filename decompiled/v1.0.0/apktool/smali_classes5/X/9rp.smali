.class public final LX/9rp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:Ljava/lang/Object;

.field public A08:LX/0T4;

.field public A09:LX/0T4;

.field public A0A:LX/0T4;

.field public A0B:LX/0T4;


# direct methods
.method public static final A00(LX/9rp;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 0

    iget-object p0, p0, LX/9rp;->A05:LX/13Y;

    invoke-static {p0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/9rp;)LX/1JF;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/9rp;->A06:LX/13Y;

    invoke-static {p0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A02()LX/B45;
    .locals 7

    iget-object v6, p0, LX/9rp;->A07:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-wide v4, p0, LX/9rp;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v4

    iput-wide v0, p0, LX/9rp;->A02:J

    iget-wide v2, p0, LX/9rp;->A01:J

    new-instance v1, LX/B45;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/B45;->A01:J

    iput-wide v2, v1, LX/B45;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v6

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
