.class public final LX/feq;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""

# interfaces
.implements LX/io9;


# instance fields
.field public A00:Z

.field public final A01:Landroid/view/View;

.field public final A02:Landroid/view/View;

.field public final A03:Landroid/view/ViewGroup;

.field public final synthetic A04:LX/fqI;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;LX/fqI;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p4, p0, LX/feq;->A04:LX/fqI;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/feq;->A00:Z

    iput-object p3, p0, LX/feq;->A03:Landroid/view/ViewGroup;

    iput-object p1, p0, LX/feq;->A01:Landroid/view/View;

    iput-object p2, p0, LX/feq;->A02:Landroid/view/View;

    return-void
.end method

.method private A00()V
    .locals 3

    iget-object v2, p0, LX/feq;->A02:Landroid/view/View;

    const v1, 0x7f0b107d

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, LX/feq;->A03:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v1

    iget-object v0, p0, LX/feq;->A01:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/feq;->A00:Z

    return-void
.end method


# virtual methods
.method public FmT(LX/iA8;)V
    .locals 1

    iget-boolean v0, p0, LX/feq;->A00:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/feq;->A00()V

    :cond_0
    return-void
.end method

.method public synthetic FmU(LX/iA8;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/iA8;->A0a(LX/io9;)V

    return-void
.end method

.method public FmV()V
    .locals 0

    return-void
.end method

.method public FmW()V
    .locals 0

    return-void
.end method

.method public synthetic FmX(LX/iA8;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-direct {p0}, LX/feq;->A00()V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    .line 268435456
    if-nez p2, :cond_0

    .line 268435457
    .line 268435458
    invoke-direct {p0}, LX/feq;->A00()V

    .line 268435459
    .line 268435460
    .line 268435461
    :cond_0
    return-void
.end method

.method public onAnimationPause(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/feq;->A03:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v1

    iget-object v0, p0, LX/feq;->A01:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationResume(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/feq;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/feq;->A03:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/06V;->A0D(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/feq;->A04:LX/fqI;

    invoke-virtual {v0}, LX/iA8;->A0G()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/feq;->A02:Landroid/view/View;

    const v0, 0x7f0b107d

    iget-object v1, p0, LX/feq;->A01:Landroid/view/View;

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, LX/feq;->A03:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/06V;->A0D(Landroid/view/View;Landroid/view/ViewGroup;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/feq;->A00:Z

    :cond_0
    return-void
.end method
