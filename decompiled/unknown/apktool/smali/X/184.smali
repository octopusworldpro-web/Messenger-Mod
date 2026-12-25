.class public final LX/184;
.super LX/16H;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public F28()V
    .locals 11

    .line 0
    sget-object v2, LX/01d;->A0D:LX/01d;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    invoke-static {}, LX/01Z;->A00()LX/01Z;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v4, v0, LX/01Z;->A0C:LX/16L;

    .line 9
    .line 10
    sget v1, LX/00L;->A00:I

    .line 11
    .line 12
    iget-object v0, v2, LX/01d;->A01:Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, LX/16S;

    .line 19
    .line 20
    check-cast v3, LX/00L;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v0}, LX/01o;->A04(I)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-static {v2}, LX/002;->A09(Ljava/util/Iterator;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-static {}, LX/01M;->A01()LX/183;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-interface {v3, v0, v1}, LX/00L;->AQA(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-interface {v3, v4, v0, v1}, LX/00L;->DIz(LX/16L;J)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-interface {v4}, LX/16L;->getID()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    const-string v9, "TraceListener"

    .line 68
    .line 69
    const-string v10, "Config was updated: Black Box config for context = %s (Sampling rate = %d, cfg_id = %d)"

    .line 70
    .line 71
    invoke-virtual/range {v5 .. v10}, LX/183;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    return-void
.end method

.method public Fnm(Ljava/io/File;I)V
    .locals 5

    .line 0
    invoke-static {}, LX/01M;->A01()LX/183;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v1, "TraceListener"

    .line 13
    .line 14
    const-string v0, "Trace Upload Failed: %s (reason = %d)"

    .line 15
    .line 16
    invoke-virtual {v4, v3, v2, v1, v0}, LX/183;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public Fno(Ljava/io/File;)V
    .locals 4

    .line 0
    invoke-static {}, LX/01M;->A01()LX/183;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    const-string v2, "Trace Upload Success: %s"

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v0, "TraceListener"

    .line 11
    .line 12
    invoke-virtual {v3, v1, v0, v2}, LX/183;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onTraceAbort(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 5

    .line 0
    iget v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A03:I

    .line 1
    .line 2
    and-int/lit8 v0, v0, 0x2

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, LX/01M;->A01()LX/183;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    iget-object v3, p1, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    .line 11
    .line 12
    iget v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A00:I

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v1, "TraceListener"

    .line 19
    .line 20
    const-string v0, "Trace Abort: %s (reason = %d)"

    .line 21
    .line 22
    invoke-virtual {v4, v3, v2, v1, v0}, LX/183;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onTraceStart(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 4

    .line 0
    iget v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A03:I

    .line 1
    .line 2
    and-int/lit8 v0, v0, 0x2

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, LX/01M;->A01()LX/183;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const-string v2, "Trace Start: %s"

    .line 11
    .line 12
    iget-object v1, p1, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "TraceListener"

    .line 15
    .line 16
    invoke-virtual {v3, v1, v0, v2}, LX/183;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onTraceStop(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 4

    .line 0
    iget v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A03:I

    .line 1
    .line 2
    and-int/lit8 v0, v0, 0x2

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, LX/01M;->A01()LX/183;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const-string v2, "Trace Stop: %s"

    .line 11
    .line 12
    iget-object v1, p1, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "TraceListener"

    .line 15
    .line 16
    invoke-virtual {v3, v1, v0, v2}, LX/183;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
