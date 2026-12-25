.class public final LX/7Vy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcX;


# instance fields
.field public A00:LX/SYm;

.field public A01:LX/7W0;

.field public A02:LX/SXB;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/4L7;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4361

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L7;

    iput-object v0, p0, LX/7Vy;->A05:LX/4L7;

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/7Vy;->A04:LX/13Y;

    sget-object v0, LX/7W0;->A03:LX/7W0;

    iput-object v0, p0, LX/7Vy;->A01:LX/7W0;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/7Vy;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public EfE()V
    .locals 1

    const-string/jumbo v0, "loadMore is not supported for MsysMontageListFetcher"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public Ge8(Lcom/facebook/auth/usersession/FbUserSession;LX/SXB;LX/2SP;)LX/7W0;
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p2, p0, LX/7Vy;->A02:LX/SXB;

    iget-object v0, p0, LX/7Vy;->A00:LX/SYm;

    if-nez v0, :cond_0

    new-instance v0, LX/7W1;

    invoke-direct {v0, p1, p0}, LX/7W1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7Vy;)V

    iput-object v0, p0, LX/7Vy;->A00:LX/SYm;

    :cond_0
    iget-object v1, p0, LX/7Vy;->A05:LX/4L7;

    invoke-interface {v1, v0}, LX/SY3;->GHU(LX/SYm;)V

    new-instance v0, LX/2SR;

    invoke-direct {v0, p1, p3, v2, v2}, LX/2SR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2SP;ZZ)V

    invoke-interface {v1, p1, v0}, LX/SY3;->GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V

    iget-object v0, p0, LX/7Vy;->A01:LX/7W0;

    return-object v0
.end method

.method public cleanup()V
    .locals 2

    iget-object v1, p0, LX/7Vy;->A05:LX/4L7;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/SY3;->GHU(LX/SYm;)V

    iput-object v0, p0, LX/7Vy;->A00:LX/SYm;

    iput-object v0, p0, LX/7Vy;->A02:LX/SXB;

    return-void
.end method
