.class public final LX/AkQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/fMe;

.field public A01:LX/SZy;

.field public A02:LX/Qy5;

.field public A03:LX/6JB;

.field public final A04:Landroid/app/Application;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public volatile A08:LX/REu;

.field public volatile A09:Lorg/webrtc/legacy/SurfaceTextureHelper;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AkQ;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/AkQ;->A04:Landroid/app/Application;

    const v1, 0x2000d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AkQ;->A07:LX/13Y;

    const v0, 0x10192

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AkQ;->A06:LX/13Y;

    return-void
.end method

.method public static final A00(LX/AkQ;)V
    .locals 2

    iget-object v1, p0, LX/AkQ;->A08:LX/REu;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/AkQ;->A08:LX/REu;

    iget-object v1, v1, LX/REu;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/7jc;->A00:LX/7jc;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qoa;

    instance-of v0, v1, LX/Qd7;

    if-eqz v0, :cond_0

    check-cast v1, LX/Qd7;

    iget-object v0, v1, LX/Qd7;->A02:LX/SZy;

    invoke-interface {v0}, LX/SZy;->destroy()V

    :cond_0
    return-void
.end method


# virtual methods
.method public A01()LX/SZy;
    .locals 2

    iget-object v0, p0, LX/AkQ;->A08:LX/REu;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/AkQ;->A01:LX/SZy;

    return-object v0

    :cond_0
    iget-object v0, v0, LX/REu;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qoa;

    instance-of v0, v1, LX/Qd7;

    if-eqz v0, :cond_1

    check-cast v1, LX/Qd7;

    iget-object v0, v1, LX/Qd7;->A02:LX/SZy;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public A02()LX/BVd;
    .locals 3

    iget-object v0, p0, LX/AkQ;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const v0, 0x10162

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    invoke-static {}, LX/9tn;->A00()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AkQ;->A08:LX/REu;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/AkQ;->A01:LX/SZy;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, LX/SZy;->Bm6()LX/BVd;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, v0, LX/REu;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qoa;

    instance-of v0, v1, LX/Qd7;

    if-eqz v0, :cond_0

    check-cast v1, LX/Qd7;

    iget-object v0, v1, LX/Qd7;->A02:LX/SZy;

    goto :goto_0
.end method
