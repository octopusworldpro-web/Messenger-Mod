.class public final LX/3sB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dp;


# instance fields
.field public A00:LX/4Do;


# virtual methods
.method public Azn(LX/1Ae;)LX/4Go;
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3sB;->A00:LX/4Do;

    invoke-interface {v0, p1}, LX/4Do;->Azm(LX/1Ae;)LX/8Fu;

    move-result-object v4

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-wide v7, p1, LX/1Ae;->A03:J

    iget-wide v11, p1, LX/1Ae;->A02:J

    iget-wide v9, p1, LX/1Ae;->A01:J

    iget-object v3, p1, LX/1Ae;->A07:LX/1AU;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, p1, LX/1Ae;->A06:LX/4KC;

    iget-object v1, p1, LX/1Ae;->A05:LX/8As;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, p1, LX/1Ae;->A08:LX/8Au;

    new-instance v0, LX/66L;

    invoke-direct/range {v0 .. v12}, LX/66L;-><init>(LX/8As;LX/4KC;LX/1AU;LX/8Fu;LX/8Au;Ljava/util/concurrent/Executor;JJJ)V

    return-object v0
.end method
