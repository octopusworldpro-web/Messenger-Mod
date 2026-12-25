.class public final LX/eV1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fZj;


# instance fields
.field public final synthetic A00:LX/dqB;

.field public final synthetic A01:LX/dr7;


# direct methods
.method public constructor <init>(LX/dqB;LX/dr7;)V
    .locals 0

    iput-object p2, p0, LX/eV1;->A01:LX/dr7;

    iput-object p1, p0, LX/eV1;->A00:LX/dqB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Etc(Landroid/net/Uri;III)V
    .locals 9

    iget-object v2, p0, LX/eV1;->A01:LX/dr7;

    iget-object v1, v2, LX/dr7;->A02:LX/e9n;

    invoke-virtual {v1}, LX/e9n;->A0y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2, p3, p4}, LX/e9n;->A0P(III)LX/34A;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    :try_start_0
    iget-object v1, p0, LX/eV1;->A00:LX/dqB;

    iget-object v0, v2, LX/dr7;->A08:LX/fRY;

    invoke-interface {v0}, LX/fRY;->CTX()I

    move-result v6

    invoke-interface {v0}, LX/fRY;->CSt()LX/9ul;

    move-result-object v5

    const/4 v8, -0x2

    const/4 v4, 0x0

    const/4 v7, -0x1

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, LX/dqB;->A00(Landroid/net/Uri;LX/34A;Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;LX/9ul;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/34A;->A03(LX/34A;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3}, LX/34A;->A03(LX/34A;)V

    throw v0
.end method

.method public Eyj(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/eV1;->A00:LX/dqB;

    iget-object v2, v0, LX/dqB;->A01:LX/dnD;

    iget-object v0, v2, LX/dnD;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/epd;

    invoke-direct {v0, v2}, LX/epd;-><init>(LX/dnD;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Eyo(Landroid/graphics/Bitmap;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1}, LX/eQd;->A00(Ljava/lang/Object;)LX/34A;

    move-result-object v2

    :try_start_0
    iget-object v4, p0, LX/eV1;->A01:LX/dr7;

    iget-object v1, v4, LX/dr7;->A02:LX/e9n;

    invoke-virtual {v1}, LX/e9n;->A0y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v3}, LX/e9n;->A0S(LX/34A;Z)LX/34A;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/34A;->A06()LX/34A;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    invoke-virtual {v2}, LX/34A;->close()V

    :try_start_1
    iget-object v2, p0, LX/eV1;->A00:LX/dqB;

    invoke-virtual {v3}, LX/34A;->A06()LX/34A;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v4, v0}, LX/dr7;->A00(LX/34A;LX/dqB;LX/dr7;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/34A;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3}, LX/34A;->A03(LX/34A;)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/34A;->close()V

    throw v0
.end method
