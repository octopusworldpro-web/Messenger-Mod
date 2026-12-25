.class public final LX/6Zk;
.super LX/Vnu;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/6Zs;

.field public final A04:LX/6Zr;

.field public final A05:LX/8C6;

.field public final A06:LX/6Zo;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/Vnu;-><init>()V

    iput-object p1, p0, LX/6Zk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc209

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6Zk;->A02:LX/13Y;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/6Zk;->A00:Landroid/content/Context;

    sget-object v1, LX/6Zn;->A00:LX/6Zn;

    new-instance v0, LX/6Zo;

    invoke-direct {v0, v1}, LX/6Zo;-><init>(LX/6Zn;)V

    iput-object v0, p0, LX/6Zk;->A06:LX/6Zo;

    new-instance v0, LX/6Zq;

    invoke-direct {v0}, LX/6Zq;-><init>()V

    iput-object v0, p0, LX/6Zk;->A05:LX/8C6;

    new-instance v0, LX/6Zr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/6Zk;->A04:LX/6Zr;

    sget-object v0, LX/6Zs;->A00:LX/6Zs;

    iput-object v0, p0, LX/6Zk;->A03:LX/6Zs;

    return-void
.end method


# virtual methods
.method public C8j()LX/6Zt;
    .locals 1

    iget-object v0, p0, LX/6Zk;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6Zt;

    return-object v0
.end method
