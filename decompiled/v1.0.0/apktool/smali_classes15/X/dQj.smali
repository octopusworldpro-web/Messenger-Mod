.class public final LX/dQj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/13Y;

.field public A03:Ljava/lang/Runnable;

.field public A04:Z


# virtual methods
.method public final A00(I)V
    .locals 4

    iget-boolean v0, p0, LX/dQj;->A04:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/dQj;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    iget-object v0, p0, LX/dQj;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e8h;

    invoke-virtual {v0, p1}, LX/e8h;->A0B(I)V

    :cond_0
    iget-object v0, p0, LX/dQj;->A03:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    new-instance v0, LX/eyY;

    invoke-direct {v0, p0, p1}, LX/eyY;-><init>(LX/dQj;I)V

    iput-object v0, p0, LX/dQj;->A03:Ljava/lang/Runnable;

    :cond_1
    iget-object v3, p0, LX/dQj;->A01:Landroid/os/Handler;

    if-nez v3, :cond_2

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    iput-object v3, p0, LX/dQj;->A01:Landroid/os/Handler;

    :cond_2
    iget-object v2, p0, LX/dQj;->A03:Ljava/lang/Runnable;

    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    invoke-static {p1}, LX/cHp;->A0H(I)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method
