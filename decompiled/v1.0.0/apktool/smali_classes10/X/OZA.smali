.class public final LX/OZA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Landroid/net/ConnectivityManager$NetworkCallback;

.field public A04:LX/Nx8;

.field public A05:Ljava/lang/Boolean;

.field public A06:LX/3F6;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:LX/13Y;

.field public final A09:Ljava/util/Map;

.field public final A0A:LX/DxS;

.field public final A0B:LX/BqS;

.field public final A0C:LX/Dvv;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OZA;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2405c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/OZA;->A08:LX/13Y;

    const/4 v2, 0x0

    new-instance v1, LX/1EW;

    invoke-direct {v1, v2}, LX/3F5;-><init>(LX/3F6;)V

    invoke-static {}, LX/Dvy;->A1F()LX/1zi;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvz;->A0x(LX/8Oj;LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, LX/OZA;->A0A:LX/DxS;

    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/OZA;->A0B:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, LX/OZA;->A0C:LX/Dvv;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/OZA;->A09:Ljava/util/Map;

    return-void
.end method

.method public static A00(LX/OZA;)J
    .locals 4

    invoke-static {}, LX/OZA;->A01()V

    iget-wide v2, p0, LX/OZA;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/OZA;->A01:J

    return-wide v2
.end method

.method public static final A01()V
    .locals 1

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "AudienceListServerReads is confined to the main thread"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/OZA;Ljava/lang/Long;)V
    .locals 10

    move-object v7, p0

    iget-object v1, p0, LX/OZA;->A04:LX/Nx8;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/Nx8;->A01:LX/8Oi;

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, v1, LX/Nx8;->A00:J

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    iget v1, p0, LX/OZA;->A00:I

    if-eqz v1, :cond_2

    const/16 v0, 0x2d

    if-gt v1, v0, :cond_2

    iget-object v0, p0, LX/OZA;->A06:LX/3F6;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v5, :cond_3

    :cond_2
    return-void

    :cond_3
    if-nez v6, :cond_2

    invoke-static {p0}, LX/OZA;->A03(LX/OZA;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/OZA;->A00:I

    sub-int/2addr v1, v5

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const-wide/16 v2, 0x2710

    shl-long/2addr v2, v0

    const-wide/32 v0, 0x9c40

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    iget-object v0, v7, LX/OZA;->A0A:LX/DxS;

    const/4 v8, 0x0

    const/16 v9, 0xb

    new-instance v6, LX/PGF;

    invoke-direct/range {v6 .. v11}, LX/PGF;-><init>(LX/OZA;LX/4I3;IJ)V

    invoke-static {v6, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v7, LX/OZA;->A06:LX/3F6;

    return-void
.end method

.method public static final A03(LX/OZA;)Z
    .locals 2

    iget-object v0, p0, LX/OZA;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A04(LX/4I3;JJ)Ljava/lang/Object;
    .locals 8

    invoke-static {}, LX/Dvy;->A1F()LX/1zi;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v1, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/AudienceListServerReads$read$2;

    move-object v2, p0

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/AudienceListServerReads$read$2;-><init>(LX/OZA;LX/4I3;JJ)V

    invoke-static {p1, v0, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Ljava/lang/Object;)V
    .locals 4

    invoke-static {}, LX/OZA;->A01()V

    iget-object v1, p0, LX/OZA;->A09:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/OZA;->A06:LX/3F6;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/OZA;->A06:LX/3F6;

    iget-object v2, p0, LX/OZA;->A03:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v2, :cond_1

    :try_start_0
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Could not stop listening for the network"

    const-string v0, "AudienceListServerReads"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iput-object v3, p0, LX/OZA;->A03:Landroid/net/ConnectivityManager$NetworkCallback;

    iput-object v3, p0, LX/OZA;->A05:Ljava/lang/Boolean;

    :cond_2
    return-void
.end method

.method public final A06(Z)V
    .locals 7

    move-object v2, p0

    iget-object v1, p0, LX/OZA;->A05:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/OZA;->A05:Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_1

    iget v0, p0, LX/OZA;->A00:I

    if-lez v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/OZA;->A03(LX/OZA;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/OZA;->A04:LX/Nx8;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Nx8;->A01:LX/8Oi;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-wide/16 v5, 0x0

    :goto_0
    iget-object v0, p0, LX/OZA;->A0A:LX/DxS;

    const/4 v3, 0x0

    const/16 v4, 0xa

    new-instance v1, LX/PGF;

    invoke-direct/range {v1 .. v6}, LX/PGF;-><init>(LX/OZA;LX/4I3;IJ)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v5, 0x1388

    goto :goto_0
.end method
