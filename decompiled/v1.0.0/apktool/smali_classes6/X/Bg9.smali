.class public final LX/Bg9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dt1;


# instance fields
.field public A00:LX/6kL;

.field public A01:Z

.field public A02:LX/1F0;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/Dt1;

.field public final A06:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Dt1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Bg9;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Bg9;->A05:LX/Dt1;

    const v1, 0x3400c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Bg9;->A04:LX/13Y;

    new-instance v0, LX/BgA;

    invoke-direct {v0, p0}, LX/BgA;-><init>(LX/Bg9;)V

    iput-object v0, p0, LX/Bg9;->A06:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public FVM(LX/6kL;)V
    .locals 1

    iput-object p1, p0, LX/Bg9;->A00:LX/6kL;

    iget-boolean v0, p0, LX/Bg9;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Bg9;->A05:LX/Dt1;

    invoke-interface {v0, p1}, LX/Dt1;->FVM(LX/6kL;)V

    :cond_0
    return-void
.end method

.method public Ggc()V
    .locals 5

    iget-object v0, p0, LX/Bg9;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/4L6;

    iget-object v3, p0, LX/Bg9;->A06:Ljava/lang/Runnable;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "delay_threadview_secondary_data"

    invoke-interface {v4, v2, v1, v3, v0}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    move-result-object v0

    iput-object v0, p0, LX/Bg9;->A02:LX/1F0;

    return-void
.end method

.method public Gkq()V
    .locals 2

    iget-object v0, p0, LX/Bg9;->A02:LX/1F0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    :cond_0
    iget-boolean v0, p0, LX/Bg9;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Bg9;->A05:LX/Dt1;

    invoke-interface {v0}, LX/Dt1;->Gkq()V

    iput-boolean v1, p0, LX/Bg9;->A01:Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/Bg9;->A00:LX/6kL;

    return-void
.end method
