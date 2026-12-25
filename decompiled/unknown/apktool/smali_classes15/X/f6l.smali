.class public final LX/f6l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CameraFocusAnimation$AnimationRunnable"


# instance fields
.field public A00:F

.field public A01:F

.field public final A02:LX/6wF;

.field public final A03:Ljava/lang/Runnable;

.field public final synthetic A04:LX/dlM;


# direct methods
.method public constructor <init>(LX/dlM;)V
    .locals 2

    iput-object p1, p0, LX/f6l;->A04:LX/dlM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/epZ;

    invoke-direct {v0, p0}, LX/epZ;-><init>(LX/f6l;)V

    iput-object v0, p0, LX/f6l;->A03:Ljava/lang/Runnable;

    iget-object v0, p1, LX/dlM;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wD;

    new-instance v1, LX/6wF;

    invoke-direct {v1, v0}, LX/6wF;-><init>(LX/6wD;)V

    sget-object v0, LX/dlM;->A05:LX/4s0;

    invoke-virtual {v1, v0}, LX/6wF;->A09(LX/4s0;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/6wF;->A05:Z

    iput-object v1, p0, LX/f6l;->A02:LX/6wF;

    new-instance v0, LX/d1l;

    invoke-direct {v0, p0}, LX/d1l;-><init>(LX/f6l;)V

    invoke-virtual {v1, v0}, LX/6wF;->A0A(LX/8FC;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, LX/f6l;->A04:LX/dlM;

    iget-object v0, v0, LX/dlM;->A03:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, p0, LX/f6l;->A00:F

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setX(F)V

    iget v1, p0, LX/f6l;->A01:F

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setY(F)V

    :cond_0
    iget-object v2, p0, LX/f6l;->A02:LX/6wF;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    invoke-virtual {v2}, LX/6wF;->A04()V

    return-void
.end method
