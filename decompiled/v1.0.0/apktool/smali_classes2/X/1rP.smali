.class public final LX/1rP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Wk;


# direct methods
.method public constructor <init>(LX/0Wk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1rP;->A00:LX/0Wk;

    return-void
.end method


# virtual methods
.method public A00(IZ)V
    .locals 3

    iget-object v1, p0, LX/1rP;->A00:LX/0Wk;

    invoke-static {v1, p1}, LX/19y;->A0p(LX/0Wk;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    if-eq v0, p2, :cond_0

    invoke-virtual {v1, p2}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_0
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v1

    const/4 v0, 0x4

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-eq v1, v0, :cond_2

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    return-void
.end method
