.class public final LX/0zK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yK;


# instance fields
.field public A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public A01:LX/0cF;


# virtual methods
.method public Eu6(LX/0yJ;)V
    .locals 4

    .line 0
    const-string v2, "warning"

    .line 1
    .line 2
    iget-object v1, p0, LX/0zK;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const v0, 0x1463536

    .line 7
    .line 8
    .line 9
    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, LX/0zK;->A01:LX/0cF;

    .line 22
    .line 23
    invoke-static {v0}, LX/0cF;->A01(LX/0cF;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v0, "asl_session_id"

    .line 28
    .line 29
    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v1, "anr_id"

    .line 34
    .line 35
    iget v0, p1, LX/0yJ;->A00:I

    .line 36
    .line 37
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v1, "anr_type"

    .line 42
    .line 43
    iget v0, p1, LX/0yJ;->A01:I

    .line 44
    .line 45
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v2, "consumed_ms"

    .line 50
    .line 51
    iget-wide v0, p1, LX/0yJ;->A02:J

    .line 52
    .line 53
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string v2, "timeout_ms"

    .line 58
    .line 59
    iget-wide v0, p1, LX/0yJ;->A03:J

    .line 60
    .line 61
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v1, "description"

    .line 66
    .line 67
    iget-object v0, p1, LX/0yJ;->A04:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method
