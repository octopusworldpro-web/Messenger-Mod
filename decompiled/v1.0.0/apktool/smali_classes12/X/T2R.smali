.class public abstract LX/T2R;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/SZG;
.implements LX/SYI;
.implements LX/Vaq;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StoryCardPageFragment"


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

.field public A02:LX/U9u;

.field public A03:J

.field public A04:Z

.field public A05:Z

.field public final A06:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    new-instance v0, LX/V5f;

    invoke-direct {v0, p0}, LX/V5f;-><init>(LX/T2R;)V

    iput-object v0, p0, LX/T2R;->A06:Ljava/lang/Runnable;

    return-void
.end method

.method public static A01(Ljava/lang/Object;J)J
    .locals 3

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    const-wide/16 p1, 0x78

    invoke-static/range {v0 .. v5}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public static A02(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)Landroid/view/View;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2003c1

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A03(LX/Vm2;Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;)Landroid/view/View;
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p1, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A08:Z

    iput-boolean v1, p1, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A06:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A07:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, p1, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A07:Z

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    const v0, 0x7f0b040e

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/1Wa;LX/23Q;)Lcom/facebook/litho/ComponentTree;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    invoke-static {v0}, LX/04Z;->A00(LX/04Z;)LX/0B7;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0B7;->A03(Z)V

    iget-object v0, v0, LX/0B7;->A00:LX/04Z;

    invoke-virtual {p1, v0}, LX/23Q;->A01(LX/04Z;)V

    invoke-virtual {p1}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    return-object v0
.end method

.method private final A05()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/T2R;->A1r()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/T2R;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private A1r()Landroid/os/Handler;
    .locals 1

    instance-of v0, p0, LX/Tec;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Tec;

    iget-object v0, v0, LX/Tec;->A0A:Landroid/os/Handler;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/Teb;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Teb;

    iget-object v0, v0, LX/Teb;->A0G:Landroid/os/Handler;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/Teh;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/Teh;

    iget-object v0, v0, LX/Teh;->A0T:Landroid/os/Handler;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/Ted;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/Ted;

    iget-object v0, v0, LX/Ted;->A0O:Landroid/os/Handler;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/Teg;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/Teg;

    iget-object v0, v0, LX/Teg;->A0Q:Landroid/os/Handler;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/Tee;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/Tee;

    iget-object v0, v0, LX/Tee;->A0N:Landroid/os/Handler;

    return-object v0

    :cond_5
    move-object v0, p0

    check-cast v0, LX/Tef;

    iget-object v0, v0, LX/Tef;->A0M:Landroid/os/Handler;

    return-object v0
.end method

.method private A1s()LX/0qM;
    .locals 1

    instance-of v0, p0, LX/Tec;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Tec;

    iget-object v0, v0, LX/Tec;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/Teb;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Teb;

    iget-object v0, v0, LX/Teb;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/Teh;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/Teh;

    iget-object v0, v0, LX/Teh;->A0U:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/Ted;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/Ted;

    iget-object v0, v0, LX/Ted;->A0P:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/Teg;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/Teg;

    iget-object v0, v0, LX/Teg;->A0R:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/Tee;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/Tee;

    iget-object v0, v0, LX/Tee;->A0P:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    return-object v0

    :cond_5
    move-object v0, p0

    check-cast v0, LX/Tef;

    iget-object v0, v0, LX/Tef;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    return-object v0
.end method

.method private A1u()Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;
    .locals 1

    instance-of v0, p0, LX/Teb;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Teb;

    iget-object v0, v0, LX/Teb;->A0D:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/Tec;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Tec;

    iget-object v0, v0, LX/Tec;->A06:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/Teh;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/Teh;

    iget-object v0, v0, LX/Teh;->A0D:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/Ted;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/Ted;

    iget-object v0, v0, LX/Ted;->A0D:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/Teg;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/Teg;

    iget-object v0, v0, LX/Teg;->A0C:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/Tee;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/Tee;

    iget-object v0, v0, LX/Tee;->A0C:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    return-object v0

    :cond_5
    move-object v0, p0

    check-cast v0, LX/Tef;

    iget-object v0, v0, LX/Tef;->A0D:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    return-object v0
.end method


# virtual methods
.method public A1g(ZZ)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/Vm2;->A1g(ZZ)V

    iput-boolean p1, p0, LX/T2R;->A05:Z

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/Sfv;->A1N(LX/T2R;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/T2R;->A1w()V

    return-void
.end method

.method public A1q()J
    .locals 2

    instance-of v0, p0, LX/Teb;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/Tec;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/Teh;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Teh;

    iget-wide v0, v0, LX/Teh;->A02:J

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/Ted;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Ted;

    iget-object v0, v0, LX/Ted;->A0C:LX/U2b;

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/U2b;->A01:J

    return-wide v0

    :cond_1
    instance-of v0, p0, LX/Teg;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/Teg;

    iget-wide v0, v0, LX/Teg;->A01:J

    return-wide v0

    :cond_2
    instance-of v0, p0, LX/Tee;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/Tee;

    iget-wide v0, v0, LX/Tee;->A01:J

    return-wide v0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/Tef;

    iget-wide v0, v0, LX/Tef;->A02:J

    return-wide v0

    :cond_4
    const-wide/16 v0, 0x2710

    return-wide v0
.end method

.method public A1t()LX/Gu2;
    .locals 1

    instance-of v0, p0, LX/Teh;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Teh;

    iget-object v0, v0, LX/Teh;->A0Y:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gu2;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/Ted;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Ted;

    iget-object v0, v0, LX/Ted;->A0Q:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gu2;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/Tec;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/Tec;

    iget-object v0, v0, LX/Tec;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gu2;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/Teg;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/Teg;

    iget-object v0, v0, LX/Teg;->A0V:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gu2;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/Tee;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/Tee;

    iget-object v0, v0, LX/Tee;->A0S:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gu2;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/Tef;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/Tef;

    iget-object v0, v0, LX/Tef;->A0R:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gu2;

    return-object v0

    :cond_5
    move-object v0, p0

    check-cast v0, LX/Teb;

    iget-object v0, v0, LX/Teb;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gu2;

    return-object v0
.end method

.method public A1v()V
    .locals 7

    iget-boolean v0, p0, LX/T2R;->A04:Z

    if-nez v0, :cond_1

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/T2R;->A04:Z

    iget-wide v4, p0, LX/T2R;->A00:J

    invoke-direct {p0}, LX/T2R;->A1s()LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    iget-wide v0, p0, LX/T2R;->A03:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, LX/T2R;->A00:J

    invoke-direct {p0}, LX/T2R;->A05()V

    invoke-direct {p0}, LX/T2R;->A1u()Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A03()V

    :cond_0
    move-object v1, p0

    instance-of v0, p0, LX/Ted;

    if-eqz v0, :cond_1

    check-cast v1, LX/Ted;

    iput-boolean v6, v1, LX/Ted;->A0L:Z

    invoke-static {v1}, LX/Ted;->A0B(LX/Ted;)V

    :cond_1
    return-void
.end method

.method public final A1w()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/T2R;->A04:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/T2R;->A00:J

    iput-wide v0, p0, LX/T2R;->A03:J

    invoke-direct {p0}, LX/T2R;->A05()V

    invoke-direct {p0}, LX/T2R;->A1u()Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A01()V

    :cond_0
    return-void
.end method

.method public final A1x()V
    .locals 1

    iget-object v0, p0, LX/T2R;->A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A27()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/T2R;->A1v()V

    return-void

    :cond_0
    invoke-static {p0}, LX/Sfv;->A1N(LX/T2R;)V

    return-void
.end method

.method public A1y(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    iget-boolean v0, p0, LX/T2R;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/T2R;->A05:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/T2R;->A1s()LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/T2R;->A03:J

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/T2R;->A04:Z

    invoke-direct {p0}, LX/T2R;->A05()V

    invoke-direct {p0}, LX/T2R;->A1u()Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A06(J)V

    invoke-direct {p0}, LX/T2R;->A1r()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/T2R;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    move-object v1, p0

    instance-of v0, p0, LX/Ted;

    if-eqz v0, :cond_1

    check-cast v1, LX/Ted;

    iput-boolean v2, v1, LX/Ted;->A0L:Z

    iget-boolean v0, v1, LX/Ted;->A0M:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/Ted;->A0K:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Ted;->A0A(LX/Ted;)V

    :cond_1
    return-void
.end method

.method public AZr(Landroid/view/MotionEvent;)Z
    .locals 1

    instance-of v0, p0, LX/Teh;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Teh;

    iget v0, v0, LX/Teh;->A00:I

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/Teg;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Teg;

    iget v0, v0, LX/Teg;->A00:I

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/Tee;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/Tee;

    iget v0, v0, LX/Tee;->A00:I

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    return v0

    :cond_2
    instance-of v0, p0, LX/Tef;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/Tef;

    iget v0, v0, LX/Tef;->A00:I

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public F31(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public F32()V
    .locals 0

    return-void
.end method

.method public F33()V
    .locals 1

    iget-boolean v0, p0, LX/T2R;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/T2R;->A02:LX/U9u;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/U9u;->A06(LX/Vm2;)V

    :cond_0
    return-void
.end method

.method public F34()V
    .locals 1

    iget-object v0, p0, LX/T2R;->A02:LX/U9u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/U9u;->A04()V

    :cond_0
    return-void
.end method

.method public F36()V
    .locals 0

    return-void
.end method

.method public GIZ(I)V
    .locals 0

    return-void
.end method

.method public GIa(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public Gmm(F)V
    .locals 2

    invoke-direct {p0}, LX/T2R;->A1u()Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/1IJ;->A02(F)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A04(F)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, 0x38e653af

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, LX/T2R;->A1v()V

    const v0, 0x2d99e918

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, -0x74c334ec

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/T2R;->A04:Z

    iget-boolean v0, p0, LX/T2R;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Sfv;->A1N(LX/T2R;)V

    :cond_0
    const v0, 0x6863ae48

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    move-object v5, p0

    instance-of v1, p0, LX/Teb;

    if-eqz v1, :cond_3

    check-cast v5, LX/Teb;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    invoke-direct {v3, v0, v2, v2}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;-><init>(Landroid/content/Context;ZZ)V

    iput-object v3, v5, LX/Teb;->A0D:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->setPosition(II)V

    iget-object v0, v5, LX/Teb;->A0D:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x2710

    invoke-virtual {v0, v3, v4}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A05(J)V

    :cond_0
    iget-object v0, v5, LX/Teb;->A0D:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A01()V

    :cond_1
    const v0, 0x7f0b0f58

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v0, v5, LX/Teb;->A0D:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0b0c10

    const v6, 0x7f0b0c10

    invoke-virtual {v5, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v5, LX/Teb;->A03:Landroid/view/View;

    const/4 v4, 0x0

    iget-object v0, v5, LX/Teb;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_2

    invoke-static {}, LX/Bab;->A1D()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f0b0f54

    invoke-virtual {v5, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    iput-object v3, v5, LX/Teb;->A0C:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    iget-object v0, v5, LX/Teb;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_16

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/Tec;

    if-eqz v0, :cond_6

    check-cast v5, LX/Tec;

    const v0, 0x7f0b0c03

    invoke-virtual {v5, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    iput-object v0, v5, LX/Tec;->A04:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    const v0, 0x7f0b0542

    invoke-virtual {v5, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    iput-object v3, v5, LX/Tec;->A06:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->setPosition(II)V

    iget-object v0, v5, LX/Tec;->A06:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v0, :cond_4

    const-wide/16 v3, 0x2710

    invoke-virtual {v0, v3, v4}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A05(J)V

    :cond_4
    iget-object v0, v5, LX/Tec;->A06:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A01()V

    :cond_5
    const v0, 0x7f0b053e

    invoke-virtual {v5, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/Tec;->A01:Landroid/view/View;

    const v0, 0x7f0b040e

    invoke-virtual {v5, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/Tec;->A00:Landroid/view/View;

    goto/16 :goto_2

    :cond_6
    instance-of v0, p0, LX/Teh;

    if-eqz v0, :cond_8

    check-cast v5, LX/Teh;

    const v0, 0x7f0b0c13

    invoke-virtual {v5, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v3

    iget-object v0, v5, LX/Teh;->A0H:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_7

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_0

    :cond_7
    invoke-static {v3, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f0b123d

    invoke-virtual {v5, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    iput-object v4, v5, LX/Teh;->A0C:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    iget-object v0, v5, LX/Teh;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_f

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_8
    instance-of v0, p0, LX/Ted;

    if-eqz v0, :cond_a

    check-cast v5, LX/Ted;

    iget-object v0, v5, LX/Ted;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_9

    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_0

    :cond_9
    invoke-static {p1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f0b123d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    iget-object v0, v5, LX/Ted;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_11

    const-string v0, "session"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, p0, LX/Teg;

    if-eqz v0, :cond_c

    check-cast v5, LX/Teg;

    const v0, 0x7f0b0c13

    invoke-virtual {v5, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v3

    iget-object v0, v5, LX/Teg;->A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_b

    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_0

    :cond_b
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    invoke-static {v3, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    const v0, 0x7f0b123d

    invoke-virtual {v5, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    iput-object v4, v5, LX/Teg;->A0B:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    iget-object v0, v5, LX/Teg;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_15

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_c
    instance-of v0, p0, LX/Tee;

    if-eqz v0, :cond_d

    check-cast v5, LX/Tee;

    const v0, 0x7f0b0c13

    invoke-virtual {v5, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v4

    sget-object v3, LX/1pP;->A00:LX/1pP;

    sget-object v0, LX/1pN;->A0v:LX/1pN;

    invoke-virtual {v3, v0}, LX/1pP;->A03(LX/1pN;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    iget v0, v0, Lcom/facebook/dsp/core/ColorData;->A01:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f0b123d

    invoke-virtual {v5, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    iput-object v4, v5, LX/Tee;->A0B:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    iget-object v0, v5, LX/Tee;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_13

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_d
    check-cast v5, LX/Tef;

    const v0, 0x7f0b0c13

    invoke-virtual {v5, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v3

    iget-object v0, v5, LX/Tef;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_e

    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_0

    :cond_e
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    invoke-static {v3, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    const v0, 0x7f0b123d

    invoke-virtual {v5, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    iput-object v4, v5, LX/Tef;->A0C:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    iget-object v0, v5, LX/Tef;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_14

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_f
    iput-object v0, v4, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/U4K;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/U4K;->A00:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/Teh;->A0E:LX/U4K;

    invoke-static {v5, v4}, LX/T2R;->A03(LX/Vm2;Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;)Landroid/view/View;

    move-result-object v3

    iput-object v3, v5, LX/Teh;->A03:Landroid/view/View;

    instance-of v0, v3, Landroid/widget/ImageView;

    if-eqz v0, :cond_10

    check-cast v3, Landroid/widget/ImageView;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v0

    invoke-virtual {v0}, LX/235;->A02()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_10
    const v0, 0x7f0b123e

    invoke-virtual {v5, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f143718

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x37

    invoke-static {v3, v5, v0}, LX/UfS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v3, v5, LX/Teh;->A04:Landroid/view/View;

    const v0, 0x7f0b123b

    invoke-virtual {v5, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v5, LX/Teh;->A09:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b123c

    invoke-virtual {v5, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v5, LX/Teh;->A0A:Lcom/facebook/litho/LithoView;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    invoke-direct {v3, v0, v2, v2}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;-><init>(Landroid/content/Context;ZZ)V

    iput-object v3, v5, LX/Teh;->A0D:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    const v0, 0x7f0b123f

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, v5, LX/Teh;->A05:Landroid/widget/LinearLayout;

    goto/16 :goto_2

    :cond_11
    iput-object v0, v3, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v2, v3, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A08:Z

    iput-boolean v2, v3, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A06:Z

    iget-boolean v0, v3, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A07:Z

    if-eq v0, v2, :cond_12

    iput-boolean v2, v3, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A07:Z

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_12
    iput-object v3, v5, LX/Ted;->A0A:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    const v0, 0x7f0b040e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/Ted;->A06:Landroid/view/View;

    const v0, 0x7f0b123e

    invoke-static {p1, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    new-instance v0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    invoke-direct {v0, v3, v2, v2}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;-><init>(Landroid/content/Context;ZZ)V

    iput-object v0, v5, LX/Ted;->A0D:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    const v0, 0x7f0b123f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v0, v5, LX/Ted;->A0D:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v3, 0x6

    new-instance v0, LX/UfZ;

    invoke-direct {v0, v5, v3}, LX/UfZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/Ted;->A05:Landroid/view/View$OnLayoutChangeListener;

    const v0, 0x7f0b123c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v0, v5, LX/Ted;->A05:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_2

    :cond_13
    iput-object v0, v4, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/U4K;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/U4K;->A00:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/Tee;->A0D:LX/U4K;

    invoke-static {v5, v4}, LX/T2R;->A03(LX/Vm2;Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/ImageView;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v0

    invoke-virtual {v0}, LX/235;->A02()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object v4, v5, LX/Tee;->A02:Landroid/view/View;

    const v0, 0x7f0b123e

    invoke-virtual {v5, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f14376c

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x9

    invoke-static {v3, v5, v0}, LX/UfS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v3, v5, LX/Tee;->A03:Landroid/view/View;

    const v0, 0x7f0b123b

    invoke-virtual {v5, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v5, LX/Tee;->A08:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b123c

    invoke-virtual {v5, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v5, LX/Tee;->A09:Lcom/facebook/litho/LithoView;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    invoke-direct {v3, v0, v2, v2}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;-><init>(Landroid/content/Context;ZZ)V

    iput-object v3, v5, LX/Tee;->A0C:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    goto/16 :goto_1

    :cond_14
    iput-object v0, v4, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/U4K;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/U4K;->A00:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/Tef;->A0E:LX/U4K;

    invoke-static {v5, v4}, LX/T2R;->A03(LX/Vm2;Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/ImageView;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v0

    invoke-virtual {v0}, LX/235;->A02()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iput-object v4, v5, LX/Tef;->A03:Landroid/view/View;

    const v0, 0x7f0b123e

    invoke-virtual {v5, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f1435c8

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3, v5, v0}, LX/UfS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v3, v5, LX/Tef;->A04:Landroid/view/View;

    const v0, 0x7f0b123b

    invoke-virtual {v5, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v5, LX/Tef;->A08:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b123c

    invoke-virtual {v5, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v5, LX/Tef;->A09:Lcom/facebook/litho/LithoView;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    invoke-direct {v3, v0, v2, v2}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;-><init>(Landroid/content/Context;ZZ)V

    iput-object v3, v5, LX/Tef;->A0D:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    goto :goto_1

    :cond_15
    iput-object v0, v4, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/U4K;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/U4K;->A00:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/Teg;->A0D:LX/U4K;

    invoke-static {v5, v4}, LX/T2R;->A03(LX/Vm2;Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/ImageView;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v0

    invoke-virtual {v0}, LX/235;->A02()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iput-object v4, v5, LX/Teg;->A03:Landroid/view/View;

    const v0, 0x7f0b123e

    invoke-virtual {v5, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f1435f5

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x1d

    invoke-static {v3, v5, v0}, LX/UfS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v3, v5, LX/Teg;->A04:Landroid/view/View;

    const v0, 0x7f0b123b

    invoke-virtual {v5, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v5, LX/Teg;->A06:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b123c

    invoke-virtual {v5, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v5, LX/Teg;->A07:Lcom/facebook/litho/LithoView;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    invoke-direct {v3, v0, v2, v2}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;-><init>(Landroid/content/Context;ZZ)V

    iput-object v3, v5, LX/Teg;->A0C:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    :goto_1
    const v0, 0x7f0b123f

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_16
    iput-object v0, v3, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v3}, LX/T2R;->A03(LX/Vm2;Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/Teb;->A01:Landroid/view/View;

    const v0, 0x7f0b04da

    invoke-virtual {v5, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v5, LX/Teb;->A07:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b1155

    invoke-virtual {v5, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v5, LX/Teb;->A08:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b0b40

    invoke-virtual {v5, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/Teb;->A02:Landroid/view/View;

    invoke-virtual {v5, v6}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/1rN;->A00(Landroid/view/ViewGroup;LX/0Wk;LX/4uS;)LX/1rN;

    move-result-object v0

    iput-object v0, v5, LX/Teb;->A06:LX/1rN;

    :goto_2
    invoke-direct {p0}, LX/T2R;->A1u()Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    move-result-object v4

    if-eqz v4, :cond_17

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v0}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->setPosition(II)V

    invoke-virtual {p0}, LX/T2R;->A1q()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A05(J)V

    invoke-virtual {v4}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A01()V

    :cond_17
    move-object v2, p0

    if-eqz v1, :cond_20

    move-object v0, v2

    check-cast v0, LX/Teb;

    iget-object v3, v0, LX/Teb;->A01:Landroid/view/View;

    :goto_3
    if-eqz v3, :cond_18

    const/16 v0, 0x35

    invoke-static {v3, p0, v0}, LX/UfS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_18
    if-eqz v1, :cond_1a

    check-cast v2, LX/Teb;

    iget-object v2, v2, LX/Teb;->A0C:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    :goto_4
    if-eqz v2, :cond_19

    const/4 v1, 0x4

    new-instance v0, LX/SqO;

    invoke-direct {v0, p0, v1}, LX/SqO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A00(LX/Vbm;)V

    :cond_19
    return-void

    :cond_1a
    instance-of v0, p0, LX/Tec;

    if-eqz v0, :cond_1b

    check-cast v2, LX/Tec;

    iget-object v2, v2, LX/Tec;->A04:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    goto :goto_4

    :cond_1b
    instance-of v0, p0, LX/Teh;

    if-eqz v0, :cond_1c

    check-cast v2, LX/Teh;

    iget-object v2, v2, LX/Teh;->A0C:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    goto :goto_4

    :cond_1c
    instance-of v0, p0, LX/Ted;

    if-eqz v0, :cond_1d

    check-cast v2, LX/Ted;

    iget-object v2, v2, LX/Ted;->A0A:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    goto :goto_4

    :cond_1d
    instance-of v0, p0, LX/Teg;

    if-eqz v0, :cond_1e

    check-cast v2, LX/Teg;

    iget-object v2, v2, LX/Teg;->A0B:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    goto :goto_4

    :cond_1e
    instance-of v0, p0, LX/Tee;

    if-eqz v0, :cond_1f

    check-cast v2, LX/Tee;

    iget-object v2, v2, LX/Tee;->A0B:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    goto :goto_4

    :cond_1f
    check-cast v2, LX/Tef;

    iget-object v2, v2, LX/Tef;->A0C:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    goto :goto_4

    :cond_20
    instance-of v0, p0, LX/Tec;

    if-eqz v0, :cond_21

    move-object v0, v2

    check-cast v0, LX/Tec;

    iget-object v3, v0, LX/Tec;->A00:Landroid/view/View;

    goto :goto_3

    :cond_21
    instance-of v0, p0, LX/Teh;

    if-eqz v0, :cond_22

    move-object v0, v2

    check-cast v0, LX/Teh;

    iget-object v3, v0, LX/Teh;->A03:Landroid/view/View;

    goto :goto_3

    :cond_22
    instance-of v0, p0, LX/Ted;

    if-eqz v0, :cond_23

    move-object v0, v2

    check-cast v0, LX/Ted;

    iget-object v3, v0, LX/Ted;->A06:Landroid/view/View;

    goto :goto_3

    :cond_23
    instance-of v0, p0, LX/Teg;

    if-eqz v0, :cond_24

    move-object v0, v2

    check-cast v0, LX/Teg;

    iget-object v3, v0, LX/Teg;->A03:Landroid/view/View;

    goto :goto_3

    :cond_24
    instance-of v0, p0, LX/Tee;

    if-eqz v0, :cond_25

    move-object v0, v2

    check-cast v0, LX/Tee;

    iget-object v3, v0, LX/Tee;->A02:Landroid/view/View;

    goto :goto_3

    :cond_25
    move-object v0, v2

    check-cast v0, LX/Tef;

    iget-object v3, v0, LX/Tef;->A03:Landroid/view/View;

    goto/16 :goto_3
.end method
