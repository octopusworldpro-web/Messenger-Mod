.class public final LX/Rkx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOJ;


# instance fields
.field public final synthetic A00:LX/Qcc;


# direct methods
.method public constructor <init>(LX/Qcc;)V
    .locals 0

    iput-object p1, p0, LX/Rkx;->A00:LX/Qcc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public C08()LX/0Wk;
    .locals 1

    iget-object v0, p0, LX/Rkx;->A00:LX/Qcc;

    iget-object v0, v0, LX/Qcc;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    return-object v0
.end method

.method public EPd()Z
    .locals 1

    iget-object v0, p0, LX/Rkx;->A00:LX/Qcc;

    iget-object v0, v0, LX/Qcc;->A05:Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EPf()Z
    .locals 1

    invoke-virtual {p0}, LX/Rkx;->EPd()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Rkx;->A00:LX/Qcc;

    iget-object v0, v0, LX/Qcc;->A05:Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
