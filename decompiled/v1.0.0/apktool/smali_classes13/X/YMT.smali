.class public final LX/YMT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SessionBasedLoggingStrategy$LoggingRunnable"


# instance fields
.field public A00:LX/2Sn;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/6eM;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6eM;)LX/YMT;
    .locals 4

    const/4 v3, 0x1

    invoke-virtual {p1}, LX/6eM;->A00()LX/6eL;

    const/4 v2, 0x0

    invoke-virtual {p1}, LX/6eM;->A00()LX/6eL;

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "mobile_uitracker_events"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xe7

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-boolean v3, LX/1HU;->A00:Z

    new-instance v3, LX/YMT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/YMT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v3, LX/YMT;->A02:LX/6eM;

    iput-object v1, v3, LX/YMT;->A00:LX/2Sn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, LX/6eM;->A00()LX/6eL;

    const-wide/16 v0, 0xa

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    iget-object v0, v3, LX/YMT;->A02:LX/6eM;

    iget-object v0, v0, LX/6eM;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v3

    :cond_0
    return-object v2
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v1, p0, LX/YMT;->A02:LX/6eM;

    iget-boolean v0, v1, LX/6eM;->A06:Z

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/YMT;->A00:LX/2Sn;

    if-eqz v6, :cond_0

    iget-object v0, v1, LX/6eM;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dp9;

    iget-object v0, v1, LX/6eM;->A01:LX/13Y;

    const/4 v4, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Nq;

    invoke-virtual {v1}, LX/6eM;->A00()LX/6eL;

    move-result-object v1

    iget-object v0, p0, LX/YMT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/6eL;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v5, v6, v3, v0, v4}, LX/dp9;->A00(LX/2Sn;LX/2Nq;II)V

    :cond_0
    iget-object v0, p0, LX/YMT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "mobile_uitracker_events"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xe7

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    iput-object v1, p0, LX/YMT;->A00:LX/2Sn;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/YMT;->A02:LX/6eM;

    invoke-virtual {v0}, LX/6eM;->A00()LX/6eL;

    const-wide/16 v0, 0xa

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    iget-object v0, p0, LX/YMT;->A02:LX/6eM;

    iget-object v0, v0, LX/6eM;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method
