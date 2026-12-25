.class public final LX/eVT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOK;


# instance fields
.field public final synthetic A00:LX/eVP;


# direct methods
.method public constructor <init>(LX/eVP;)V
    .locals 0

    iput-object p1, p0, LX/eVT;->A00:LX/eVP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EtX()V
    .locals 3

    iget-object v2, p0, LX/eVT;->A00:LX/eVP;

    iget-object v1, v2, LX/eVP;->A07:LX/fPb;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/fPb;->FCn(Lcom/facebook/messaging/media/folder/Folder;)V

    :cond_0
    iget-object v1, v2, LX/eVP;->A06:LX/WdA;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void
.end method

.method public FA5(Landroid/content/Intent;)V
    .locals 2

    iget-object v1, p0, LX/eVT;->A00:LX/eVP;

    iget-object v0, v1, LX/eVP;->A07:LX/fPb;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fPb;->FA5(Landroid/content/Intent;)V

    :cond_0
    iget-object v1, v1, LX/eVP;->A06:LX/WdA;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void
.end method

.method public FCn(Lcom/facebook/messaging/media/folder/Folder;)V
    .locals 2

    iget-object v1, p0, LX/eVT;->A00:LX/eVP;

    iget-object v0, v1, LX/eVP;->A07:LX/fPb;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fPb;->FCn(Lcom/facebook/messaging/media/folder/Folder;)V

    :cond_0
    iget-object v1, v1, LX/eVP;->A06:LX/WdA;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void
.end method
