.class public final LX/6eM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Dh;


# instance fields
.field public A00:LX/YMT;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public volatile A06:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4434

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6eM;->A01:LX/13Y;

    const/16 v1, 0x45e9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6eM;->A03:LX/13Y;

    const v1, 0x38133

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6eM;->A04:LX/13Y;

    const v1, 0xc237

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6eM;->A05:LX/13Y;

    const v1, 0x30009

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6eM;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()LX/6eL;
    .locals 1

    iget-object v0, p0, LX/6eM;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6eL;

    return-object v0
.end method

.method public EuA()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/6eM;->A06:Z

    iget-object v1, p0, LX/6eM;->A00:LX/YMT;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/YMT;->A02:LX/6eM;

    iget-object v0, v0, LX/6eM;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/6eM;->A00:LX/YMT;

    return-void
.end method

.method public EuC(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/6eM;->A06:Z

    invoke-virtual {p0}, LX/6eM;->A00()LX/6eL;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81067b00002ff0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/6eM;->A00()LX/6eL;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/6eL;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    const-wide/32 v4, 0x7fffffff

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/6eM;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Random;

    long-to-int v0, v2

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/YMT;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6eM;)LX/YMT;

    move-result-object v0

    iput-object v0, p0, LX/6eM;->A00:LX/YMT;

    :cond_0
    return-void
.end method
