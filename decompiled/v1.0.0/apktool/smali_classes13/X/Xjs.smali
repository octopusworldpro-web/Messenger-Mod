.class public final LX/Xjs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/08p;

.field public A03:LX/0Wk;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Xjs;->A06:Landroid/content/Context;

    const/16 v0, 0x4267

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Xjs;->A05:LX/13Y;

    const/16 v0, 0x433e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xjs;->A04:LX/13Y;

    return-void
.end method

.method public static final declared-synchronized A00(LX/Xjs;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/Xjs;->A02:LX/08p;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/Xjs;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    new-instance v1, LX/Vqb;

    invoke-direct {v1, v0}, LX/Vqb;-><init>(Landroid/view/ViewGroup;)V

    new-instance v0, LX/08p;

    invoke-direct {v0, v1}, LX/08p;-><init>(LX/0WU;)V

    iput-object v0, p0, LX/Xjs;->A02:LX/08p;

    iget-object v0, v0, LX/08p;->A00:LX/0WU;

    iget-object v1, v0, LX/0WU;->A03:LX/0Wk;

    iput-object v1, p0, LX/Xjs;->A03:LX/0Wk;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Xjs;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1nC;

    iput-object v0, v1, LX/0Wk;->A05:LX/0KA;

    :cond_0
    iget-object v0, p0, LX/Xjs;->A02:LX/08p;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08p;->A01()V

    :cond_1
    const/4 v2, 0x1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(I)V

    const-string v0, "AuthAppLockFragment"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/WJP;

    invoke-direct {v0}, LX/WJP;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v0, p0, LX/Xjs;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/Xjs;->A02:LX/08p;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08p;->A00:LX/0WU;

    iget-object v0, v0, LX/0WU;->A03:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0k()V

    :cond_2
    iget-object v2, p0, LX/Xjs;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/Xjs;->A03:LX/0Wk;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    const-string v0, "AuthAppLockFrag"

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AJ;->A08()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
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


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, LX/Xjs;->A00(LX/Xjs;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/Xjs;->A02:LX/08p;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Xjs;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/08p;->A00:LX/0WU;

    iget-object v0, v0, LX/0WU;->A03:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0n()V

    iget-object v1, p0, LX/Xjs;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string v0, "viewGroup"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v0, p0, LX/Xjs;->A02:LX/08p;

    iput-object v0, p0, LX/Xjs;->A03:LX/0Wk;

    iput-object v0, p0, LX/Xjs;->A01:Landroidx/fragment/app/Fragment;

    :cond_1
    return-void
.end method
