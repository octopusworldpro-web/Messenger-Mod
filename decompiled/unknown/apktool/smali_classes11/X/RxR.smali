.class public final LX/RxR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hp;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/RxR;->A00:Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FRj(LX/Afh;)V
    .locals 0

    return-void
.end method

.method public FRm(LX/Afh;LX/Afh;)V
    .locals 6

    const/4 v5, 0x1

    iget-object v4, p0, LX/RxR;->A00:Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "participant_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, Lcom/facebook/user/model/UserKey;

    iget-object v2, p2, LX/Afh;->A03:LX/Aff;

    iget-object v1, v2, LX/Aff;->A03:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/Aff;->A00()LX/22K;

    move-result-object v1

    sget-object v0, LX/22K;->A07:LX/22K;

    if-ne v1, v0, :cond_1

    invoke-static {v4}, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A05(Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v0

    invoke-static {v0, v4, v3}, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A03(LX/1Wa;Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;Lcom/facebook/user/model/UserKey;)LX/QSP;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A01:LX/WdA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
