.class public final LX/6yE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fv;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/8Fv;

.field public A02:LX/YcI;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    new-instance v1, LX/Xqi;

    invoke-direct {v1, p1}, LX/Xqi;-><init>(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/6yE;->A02:LX/YcI;

    iput-object v0, p0, LX/6yE;->A00:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object v0, p0, LX/6yE;->A02:LX/YcI;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/6yE;->A00:Landroidx/fragment/app/Fragment;

    .line 268435463
    .line 268435464
    return-void
.end method

.method private final A00()LX/8Fv;
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/6yE;->A01:LX/8Fv;

    if-nez v1, :cond_2

    iget-object v0, p0, LX/6yE;->A02:LX/YcI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/YcI;->Azi()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/6yE;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :cond_1
    :goto_0
    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    iput-object v1, p0, LX/6yE;->A01:LX/8Fv;

    const/4 v0, 0x0

    iput-object v0, p0, LX/6yE;->A02:LX/YcI;

    iput-object v0, p0, LX/6yE;->A00:Landroidx/fragment/app/Fragment;

    :cond_2
    return-object v1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "ContentViewManager can only be used on the UI thread!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public EYy()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/6yE;->A01:LX/8Fv;

    if-nez v1, :cond_2

    iget-object v0, p0, LX/6yE;->A02:LX/YcI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/YcI;->Azi()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/6yE;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :cond_1
    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    if-eqz v1, :cond_3

    iput-object v1, p0, LX/6yE;->A01:LX/8Fv;

    iput-object v0, p0, LX/6yE;->A02:LX/YcI;

    iput-object v0, p0, LX/6yE;->A00:Landroidx/fragment/app/Fragment;

    :cond_2
    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    const-string v0, "ContentViewManager can only be used on the UI thread!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FvP(Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, LX/6yE;->A00()LX/8Fv;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/8Fv;->FvP(Ljava/lang/String;Z)V

    return-void
.end method

.method public G5W(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/6yE;->A00()LX/8Fv;

    move-result-object v0

    invoke-interface {v0, p1}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void
.end method

.method public G5X(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/6yE;->A00()LX/8Fv;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/8Fv;->G5X(Ljava/lang/String;Z)V

    return-void
.end method

.method public G7L(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/6yE;->A00()LX/8Fv;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/8Fv;->G7L(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

.method public G7M(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/6yE;->A00()LX/8Fv;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/8Fv;->G7M(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public GbC(LX/0B9;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/6yE;->A00()LX/8Fv;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/8Fv;->GbC(LX/0B9;Ljava/lang/String;)V

    return-void
.end method

.method public Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/6yE;->A00()LX/8Fv;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

.method public Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/6yE;->A00()LX/8Fv;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
