.class public final LX/eDN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public A00:Landroid/util/Size;

.field public A01:Landroid/util/Size;

.field public A02:LX/du4;

.field public A03:LX/fIm;

.field public A04:Z

.field public A05:Z

.field public A06:LX/du4;

.field public final synthetic A07:LX/ca4;


# direct methods
.method public constructor <init>(LX/ca4;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/eDN;->A07:LX/ca4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/eDN;->A05:Z

    iput-boolean v0, p0, LX/eDN;->A04:Z

    return-void
.end method

.method public static A00(LX/eDN;)Z
    .locals 7

    iget-object v6, p0, LX/eDN;->A07:LX/ca4;

    iget-object v0, v6, LX/ca4;->A00:Landroid/view/SurfaceView;

    invoke-static {v0}, LX/cHp;->A0R(Landroid/view/SurfaceView;)Landroid/view/Surface;

    move-result-object v5

    iget-boolean v0, p0, LX/eDN;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eDN;->A02:LX/du4;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/eDN;->A01:Landroid/util/Size;

    iget-object v0, p0, LX/eDN;->A00:Landroid/util/Size;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/eDN;->A03:LX/fIm;

    iget-object v0, p0, LX/eDN;->A02:LX/du4;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/du4;

    iget-object v0, v6, LX/ca4;->A00:Landroid/view/SurfaceView;

    invoke-static {v0}, LX/cHp;->A16(Landroid/view/View;)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/cVV;

    invoke-direct {v0, v4, v1}, LX/cVV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5, v0, v2}, LX/du4;->A01(Landroid/view/Surface;LX/0T9;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eDN;->A05:Z

    iput-boolean v0, v6, LX/dQT;->A03:Z

    invoke-virtual {v6}, LX/dQT;->A00()V

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    invoke-static {p3, p4}, LX/cHo;->A0H(II)Landroid/util/Size;

    move-result-object v0

    iput-object v0, p0, LX/eDN;->A00:Landroid/util/Size;

    invoke-static {p0}, LX/eDN;->A00(LX/eDN;)Z

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-boolean v0, p0, LX/eDN;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eDN;->A06:LX/du4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/du4;->A00()V

    iget-object v1, v0, LX/du4;->A09:LX/4oL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/4oL;->A02(Ljava/lang/Object;)Z

    iput-object v0, p0, LX/eDN;->A06:LX/du4;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/eDN;->A04:Z

    :cond_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-boolean v0, p0, LX/eDN;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/eDN;->A02:LX/du4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/du4;->A06:LX/e5F;

    invoke-virtual {v0}, LX/e5F;->A01()V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eDN;->A04:Z

    iget-object v0, p0, LX/eDN;->A02:LX/du4;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/eDN;->A06:LX/du4;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/eDN;->A05:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/eDN;->A02:LX/du4;

    iput-object v0, p0, LX/eDN;->A03:LX/fIm;

    iput-object v0, p0, LX/eDN;->A00:Landroid/util/Size;

    iput-object v0, p0, LX/eDN;->A01:Landroid/util/Size;

    return-void

    :cond_2
    iget-object v0, p0, LX/eDN;->A02:LX/du4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/du4;->A00()V

    goto :goto_0
.end method
