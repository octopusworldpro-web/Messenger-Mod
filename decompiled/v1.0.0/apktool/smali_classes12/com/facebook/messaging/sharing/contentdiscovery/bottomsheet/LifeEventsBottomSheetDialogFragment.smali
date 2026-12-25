.class public final Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/235;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/Vcz;

.field public A03:LX/Tqn;

.field public A04:Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Lcom/google/common/collect/ImmutableList$Builder;

.field public final A07:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/16 v0, 0x4359

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A07:LX/13Y;

    return-void
.end method

.method public static final A03(LX/1pt;LX/1Wa;Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;LX/SaK;II)V
    .locals 8

    iget-object v5, p2, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A06:Lcom/google/common/collect/ImmutableList$Builder;

    if-eqz v5, :cond_3

    new-instance v6, LX/LtJ;

    invoke-direct {v6}, LX/LtJ;-><init>()V

    invoke-virtual {p1, p4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p5}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/LtJ;->A0B:Ljava/lang/CharSequence;

    iget-object v7, p1, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, p2, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A00:LX/235;

    if-nez v0, :cond_0

    const-string v0, "migIconResolver"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p0}, LX/235;->A07(LX/1pt;)I

    move-result v4

    iget-object v0, p2, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v3, "colorscheme"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v7, v1, v4, v2, v0}, LX/8jw;->A01(Landroid/content/Context;Ljava/lang/String;III)LX/8jw;

    move-result-object v0

    iput-object v0, v6, LX/LtJ;->A04:LX/VZU;

    iput-object p3, v6, LX/LtJ;->A05:LX/SaK;

    iget-object v0, p2, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iput-object v0, v6, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void

    :cond_3
    const-string v0, "bottomSheetItems"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x15ffbe6a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const-string v0, "thread_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_0
    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "surface"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/Tqn;

    iput-object v0, p0, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A03:LX/Tqn;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "life_event"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;

    iput-object v0, p0, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A04:Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;

    const v0, 0x3f6f0a96

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x2be6bb05

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x44e0555e

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x630f033c

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_0

    const-string v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "thread_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A03:LX/Tqn;

    const-string v0, "surface"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, p0, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A04:Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;

    if-nez v1, :cond_2

    const-string v0, "lifeEvent"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "life_event"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method
