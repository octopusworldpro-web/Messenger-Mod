.class public final LX/Rl6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQv;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/media/mediatraydialogfragment/MediaTrayDialogFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/media/mediatraydialogfragment/MediaTrayDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/Rl6;->A00:Lcom/facebook/messaging/media/mediatraydialogfragment/MediaTrayDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AfL(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/76A;

    invoke-direct {v1}, LX/76A;-><init>()V

    iget-object v0, p0, LX/Rl6;->A00:Lcom/facebook/messaging/media/mediatraydialogfragment/MediaTrayDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/76A;->A00(Landroid/content/Context;)LX/76B;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0, p2, p3}, LX/76B;->AfH(LX/SYX;[Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, LX/76B;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    return-void
.end method

.method public ECl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Esv(Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 0

    return-void
.end method

.method public Ezr()V
    .locals 0

    return-void
.end method

.method public FA6(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public FFk(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    return-void
.end method

.method public FYZ(Lcom/facebook/ui/media/attachments/model/MediaResource;Z)V
    .locals 0

    return-void
.end method

.method public FdF(Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    return-void
.end method

.method public Frc(LX/915;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;)V
    .locals 0

    return-void
.end method

.method public GLm(Z)V
    .locals 0

    return-void
.end method
