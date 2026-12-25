.class public final Lcom/facebook/messaging/encryptedbackups/nux/activity/EncryptedBackupFragmentController;
.super Lcom/facebook/base/fragment/DefaultNavigableFragmentController;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Q5c;-><init>()V

    return-void
.end method


# virtual methods
.method public A1q()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const v0, 0x7f0b0a97

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/SV8;

    if-eqz v0, :cond_0

    check-cast v1, LX/SV8;

    invoke-interface {v1}, LX/SV8;->Evl()Z

    :cond_0
    invoke-super {p0}, LX/Q5c;->A1q()Z

    move-result v0

    return v0
.end method
