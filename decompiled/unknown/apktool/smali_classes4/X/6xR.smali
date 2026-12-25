.class public final LX/6xR;
.super LX/7Xw;
.source ""


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:LX/fgu;

.field public A02:Ljava/lang/ref/WeakReference;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/MgB;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/8GK;

.field public final A0G:LX/8FA;

.field public final A0H:LX/7Wn;

.field public final A0I:LX/YdC;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Dx;LX/8GK;LX/8FA;LX/7Wn;LX/YdC;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/6xR;->A0F:LX/8GK;

    iput-object p6, p0, LX/6xR;->A0I:LX/YdC;

    iput-object p5, p0, LX/6xR;->A0H:LX/7Wn;

    iput-object p4, p0, LX/6xR;->A0G:LX/8FA;

    iput-object p1, p0, LX/6xR;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x3400c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6xR;->A05:LX/13Y;

    const v1, 0x812b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6xR;->A08:LX/13Y;

    const/16 v1, 0x453c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6xR;->A09:LX/13Y;

    const v1, 0xc49b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6xR;->A0B:LX/13Y;

    const v1, 0xc33d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6xR;->A06:LX/13Y;

    const/16 v1, 0x45eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6xR;->A0E:LX/13Y;

    const/16 v1, 0x45f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6xR;->A0C:LX/13Y;

    const v1, 0x5c002

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xR;->A0A:LX/13Y;

    const v1, 0x140c5

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xR;->A0D:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/6xR;->A02:Ljava/lang/ref/WeakReference;

    const/16 v1, 0x4587

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6xR;->A07:LX/13Y;

    sget-object v0, LX/6xS;->A00:LX/6xT;

    invoke-static {v0}, LX/1Fw;->A00(LX/4KT;)LX/1G4;

    move-result-object v0

    iput-object v0, p0, LX/6xR;->A04:LX/MgB;

    invoke-interface {p2, p0}, LX/8Dx;->G2F(LX/8GO;)V

    return-void
.end method

.method public static final declared-synchronized A00(LX/6xR;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/6xR;->A01:LX/fgu;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/6xR;->A0G:LX/8FA;

    invoke-interface {v0}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/fgu;

    invoke-direct {v1, v0}, LX/fgu;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/6xR;->A01:LX/fgu;

    iget-object v0, p0, LX/6xR;->A00:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
