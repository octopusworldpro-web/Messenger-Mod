.class public final LX/0rD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYq;
.implements LX/SYp;


# instance fields
.field public final A00:LX/0T4;

.field public final A01:J

.field public final A02:LX/0of;

.field public final A03:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 268435456
    const-string v1, "streamEvent"

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v0, v1}, LX/0rD;-><init>(LX/0of;Ljava/lang/String;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0of;Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/0rD;->A03:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, LX/0rD;->A02:LX/0of;

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    new-instance v0, LX/0Yn;

    .line 9
    .line 10
    invoke-direct {v0, v1}, LX/0Yn;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LX/0rD;->A00:LX/0T4;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, LX/0rD;->A01:J

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public ABf(Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Asr()V
    .locals 1

    .line 0
    const-string v0, "end"

    .line 1
    .line 2
    invoke-virtual {p0, v0}, LX/0rD;->addPoint(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public ElZ()V
    .locals 1

    .line 0
    const-string v0, "failed"

    .line 1
    .line 2
    invoke-virtual {p0, v0}, LX/0rD;->addPoint(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public addPoint(Ljava/lang/String;)V
    .locals 9

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v3, p0, LX/0rD;->A03:Ljava/lang/String;

    .line 5
    .line 6
    :try_start_0
    iget-object v2, p0, LX/0rD;->A02:LX/0of;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, LX/0of;->A05()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne v1, v0, :cond_0

    .line 16
    .line 17
    const-string v4, "streamGroup"

    .line 18
    .line 19
    iget-object v0, p0, LX/0rD;->A00:LX/0T4;

    .line 20
    .line 21
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    iget-wide v0, p0, LX/0rD;->A01:J

    .line 32
    .line 33
    sub-long/2addr v7, v0

    .line 34
    const-wide/32 v0, 0xf4240

    .line 35
    .line 36
    .line 37
    div-long/2addr v7, v0

    .line 38
    const-string v0, "point"

    .line 39
    .line 40
    invoke-static {v0, p1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual/range {v2 .. v8}, LX/0of;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    :catch_0
    :cond_0
    return-void
.end method
