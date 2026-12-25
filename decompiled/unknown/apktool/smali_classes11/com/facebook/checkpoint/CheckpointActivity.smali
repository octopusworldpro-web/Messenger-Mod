.class public Lcom/facebook/checkpoint/CheckpointActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/1nH;


# instance fields
.field public final A00:LX/F3C;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const v0, 0x180a5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3C;

    iput-object v0, p0, Lcom/facebook/checkpoint/CheckpointActivity;->A00:LX/F3C;

    return-void
.end method


# virtual methods
.method public A2j()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/checkpoint/CheckpointActivity;->A00:LX/F3C;

    const/4 v0, 0x0

    iput-object v0, v1, LX/F3C;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/F3C;->A02:Z

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x7f2000f5

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    const v0, 0x7f0b1362

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;

    const v0, 0x7f140dd1

    invoke-virtual {v1, v0}, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->GWV(I)V

    if-nez p1, :cond_0

    invoke-static {p0}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v2

    const v1, 0x7f0b03e7

    new-instance v0, LX/Q5T;

    invoke-direct {v0}, LX/Q5T;-><init>()V

    invoke-virtual {v2, v0, v1}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    return-void
.end method
