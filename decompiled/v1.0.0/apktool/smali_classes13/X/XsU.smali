.class public final LX/XsU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ych;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/avatar/mimicry/ui/AvatarMimicryFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/avatar/mimicry/ui/AvatarMimicryFragment;)V
    .locals 0

    iput-object p1, p0, LX/XsU;->A00:Lcom/facebook/messaging/avatar/mimicry/ui/AvatarMimicryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Evc()V
    .locals 6

    iget-object v5, p0, LX/XsU;->A00:Lcom/facebook/messaging/avatar/mimicry/ui/AvatarMimicryFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v5}, Lcom/facebook/messaging/avatar/mimicry/ui/AvatarMimicryFragment;->A03(Lcom/facebook/messaging/avatar/mimicry/ui/AvatarMimicryFragment;)LX/BxK;

    move-result-object v3

    invoke-static {v5}, Lcom/facebook/messaging/avatar/mimicry/ui/AvatarMimicryFragment;->A05(Lcom/facebook/messaging/avatar/mimicry/ui/AvatarMimicryFragment;)LX/V3L;

    move-result-object v2

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "ArgThreadKey"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    invoke-static {v3, v5, v0, v2}, Lcom/facebook/messaging/avatar/mimicry/ui/AvatarMimicryFragment;->A07(LX/BxK;Lcom/facebook/messaging/avatar/mimicry/ui/AvatarMimicryFragment;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/V3L;)V

    invoke-static {v4, v5}, Lcom/facebook/messaging/avatar/mimicry/ui/AvatarMimicryFragment;->A06(Landroid/content/Context;Lcom/facebook/messaging/avatar/mimicry/ui/AvatarMimicryFragment;)V

    invoke-virtual {v5}, LX/0B9;->A1Y()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
