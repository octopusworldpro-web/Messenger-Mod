.class public final LX/Rip;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYA;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8cS;

.field public A02:LX/Rio;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public volatile A05:Lcom/facebook/locationsharing/core/models/Location;


# direct methods
.method private final A00(LX/QjF;Lcom/facebook/locationsharing/core/models/Location;J)V
    .locals 8

    if-eqz p2, :cond_6

    iget-wide v0, p2, Lcom/facebook/locationsharing/core/models/Location;->A04:J

    :goto_0
    add-long v2, v0, p3

    if-eqz p2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_0
    iget-object v7, p0, LX/Rip;->A03:Ljava/util/Map;

    invoke-interface {v7, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v7, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    cmp-long v4, v0, v5

    if-ltz v4, :cond_4

    :cond_1
    iget-object v5, p0, LX/Rip;->A04:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    :cond_2
    if-eqz p2, :cond_3

    iget-object v4, p0, LX/Rip;->A05:Lcom/facebook/locationsharing/core/models/Location;

    if-eqz v4, :cond_3

    iget-object v4, p0, LX/Rip;->A05:Lcom/facebook/locationsharing/core/models/Location;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_3
    iget-object v6, p0, LX/Rip;->A01:LX/8cS;

    const/4 v5, 0x3

    new-instance v4, LX/ht2;

    invoke-direct {v4, p0, v5}, LX/ht2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4}, LX/8cS;->A00(LX/Sak;)V

    :cond_4
    iget-object v4, p0, LX/Rip;->A04:Ljava/util/Map;

    invoke-static {p1, v0, v1, v4}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    invoke-static {p1, v2, v3, v7}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    if-eqz p2, :cond_5

    iput-object p2, p0, LX/Rip;->A05:Lcom/facebook/locationsharing/core/models/Location;

    :cond_5
    return-void

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    goto :goto_0
.end method


# virtual methods
.method public AYU(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/locationsharing/core/models/Location;)V
    .locals 3

    sget-object v2, LX/QjF;->A02:LX/QjF;

    const-wide/16 v0, 0x1388

    invoke-direct {p0, v2, p2, v0, v1}, LX/Rip;->A00(LX/QjF;Lcom/facebook/locationsharing/core/models/Location;J)V

    return-void
.end method

.method public AYV(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/locationsharing/core/models/Location;)V
    .locals 3

    sget-object v2, LX/QjF;->A03:LX/QjF;

    const-wide/16 v0, 0x7530

    invoke-direct {p0, v2, p2, v0, v1}, LX/Rip;->A00(LX/QjF;Lcom/facebook/locationsharing/core/models/Location;J)V

    return-void
.end method

.method public AYW(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    const-wide/16 v2, 0x2710

    sget-object v1, LX/QjF;->A04:LX/QjF;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v2, v3}, LX/Rip;->A00(LX/QjF;Lcom/facebook/locationsharing/core/models/Location;J)V

    return-void
.end method
