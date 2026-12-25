.class public final LX/RHQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/QZf;


# direct methods
.method public constructor <init>(LX/QZf;)V
    .locals 0

    iput-object p1, p0, LX/RHQ;->A00:LX/QZf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(I)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v1, p0, LX/RHQ;->A00:LX/QZf;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    const/16 v1, 0x40

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    :cond_0
    return-void
.end method
