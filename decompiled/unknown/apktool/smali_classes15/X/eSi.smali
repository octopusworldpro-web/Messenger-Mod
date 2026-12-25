.class public final LX/eSi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dt;


# instance fields
.field public A00:Landroid/content/ContentResolver;

.field public A01:Ljava/util/concurrent/Executor;


# virtual methods
.method public Fy9(LX/4Iv;LX/4LC;)V
    .locals 10

    move-object v5, p2

    move-object v0, v5

    check-cast v0, LX/3HF;

    iget-object v7, v0, LX/3HF;->A06:LX/4K1;

    iget-object v9, v0, LX/3HF;->A08:LX/33c;

    const-string v1, "local"

    const-string/jumbo v0, "video"

    invoke-interface {p2, v1, v0}, LX/4LC;->FzC(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/csO;

    move-object v4, p0

    move-object v3, p1

    move-object v6, p2

    move-object v8, v7

    invoke-direct/range {v2 .. v9}, LX/csO;-><init>(LX/4Iv;LX/eSi;LX/4LC;LX/4LC;LX/4K1;LX/4K1;LX/33c;)V

    const/4 v1, 0x2

    new-instance v0, LX/cOX;

    invoke-direct {v0, p0, v2, v1}, LX/cOX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, LX/4LC;->A7h(LX/3K4;)V

    iget-object v0, p0, LX/eSi;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
