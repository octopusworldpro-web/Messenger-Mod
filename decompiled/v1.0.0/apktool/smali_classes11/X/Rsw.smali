.class public final LX/Rsw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VaZ;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/QvG;

.field public A05:LX/SVt;

.field public A06:LX/SaN;

.field public A07:LX/0cF;

.field public A08:LX/0T4;


# virtual methods
.method public Eyb(Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v1, p0, LX/Rsw;->A06:LX/SaN;

    invoke-interface {v1}, LX/SaN;->CbU()LX/RP8;

    move-result-object v0

    iget-object v0, v0, LX/RP8;->A0L:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/SaN;->CbZ()LX/RFt;

    move-result-object v0

    iput-object p1, v0, LX/RFt;->A0L:Ljava/lang/String;

    invoke-static {v0, v1}, LX/SaN;->A00(LX/RFt;LX/SaN;)V

    iget-object v0, p0, LX/Rsw;->A07:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    :cond_1
    return-void
.end method
