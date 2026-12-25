.class public final LX/AGO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/lang/Runnable;

.field public A02:Z

.field public final A03:Landroid/os/MessageQueue$IdleHandler;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AGO;->A06:LX/13Y;

    const v1, 0x3400c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AGO;->A05:LX/13Y;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AGO;->A04:LX/13Y;

    new-instance v0, LX/AGP;

    invoke-direct {v0, p0}, LX/AGP;-><init>(LX/AGO;)V

    iput-object v0, p0, LX/AGO;->A03:Landroid/os/MessageQueue$IdleHandler;

    new-instance v0, LX/AGQ;

    invoke-direct {v0, p0}, LX/AGQ;-><init>(LX/AGO;)V

    iput-object v0, p0, LX/AGO;->A07:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-boolean v0, p0, LX/AGO;->A02:Z

    if-nez v0, :cond_0

    iput-object p1, p0, LX/AGO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/AGO;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1Ds;

    iget-object v0, p0, LX/AGO;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
