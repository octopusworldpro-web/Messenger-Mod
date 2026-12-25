.class public final LX/Rky;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOJ;


# instance fields
.field public final synthetic A00:LX/QyJ;


# direct methods
.method public constructor <init>(LX/QyJ;)V
    .locals 0

    iput-object p1, p0, LX/Rky;->A00:LX/QyJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public C08()LX/0Wk;
    .locals 1

    iget-object v0, p0, LX/Rky;->A00:LX/QyJ;

    iget-object v0, v0, LX/QyJ;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    return-object v0
.end method

.method public EPd()Z
    .locals 1

    iget-object v0, p0, LX/Rky;->A00:LX/QyJ;

    iget-object v0, v0, LX/QyJ;->A08:Lcom/facebook/resources/ui/FbFrameLayout;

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

    invoke-virtual {p0}, LX/Rky;->EPd()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Rky;->A00:LX/QyJ;

    iget-object v0, v0, LX/QyJ;->A08:Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
