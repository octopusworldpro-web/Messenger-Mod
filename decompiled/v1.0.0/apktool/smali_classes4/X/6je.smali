.class public final LX/6je;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8F5;


# instance fields
.field public A00:LX/2EN;

.field public A01:Ljava/lang/ref/WeakReference;


# direct methods
.method private final A00()LX/2EN;
    .locals 1

    iget-object v0, p0, LX/6je;->A00:LX/2EN;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/6je;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2EN;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public GDH(Ljava/lang/Object;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/6je;->A00()LX/2EN;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/2EN;->A04(LX/2EN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2EN;->A05()V

    iget-object v1, v1, LX/2EN;->A0A:LX/2EQ;

    invoke-static {v1}, LX/2EQ;->A01(LX/2EQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/2EQ;->A03:LX/4KW;

    invoke-interface {v0, p1, p2}, LX/4KW;->G8o(Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public GDI(II)V
    .locals 2

    invoke-direct {p0}, LX/6je;->A00()LX/2EN;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/2EN;->A04(LX/2EN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, p1, p2}, LX/2EN;->A0T(Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public Gcu(Ljava/lang/Integer;Ljava/lang/Object;I)V
    .locals 2

    invoke-direct {p0}, LX/6je;->A00()LX/2EN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2EN;->A05()V

    iget-object v1, v0, LX/2EN;->A0A:LX/2EQ;

    invoke-static {v1}, LX/2EQ;->A01(LX/2EQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/2EQ;->A03:LX/4KW;

    invoke-interface {v0, p1, p2, p3}, LX/4KW;->G99(Ljava/lang/Integer;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public Gcv(Ljava/lang/Integer;II)V
    .locals 2

    invoke-direct {p0}, LX/6je;->A00()LX/2EN;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/2EN;->A04(LX/2EN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1, v0, p2, p3}, LX/2EN;->A0S(Ljava/lang/Integer;Ljava/lang/String;II)V

    :cond_0
    return-void
.end method
