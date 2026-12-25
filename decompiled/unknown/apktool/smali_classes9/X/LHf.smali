.class public final LX/LHf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/28Z;

.field public A01:LX/j4H;


# virtual methods
.method public final A00(LX/LYg;LX/LJn;)V
    .locals 1

    iget-object v0, p0, LX/LHf;->A00:LX/28Z;

    invoke-virtual {v0}, LX/28Z;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/LYg;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/LYg;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/LYg;->A01:Ljava/lang/Boolean;

    iput-object v0, p1, LX/LYg;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-object v0, p1, LX/LYg;->A01:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, LX/LHf;->A01:LX/j4H;

    invoke-interface {v0, p2, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
