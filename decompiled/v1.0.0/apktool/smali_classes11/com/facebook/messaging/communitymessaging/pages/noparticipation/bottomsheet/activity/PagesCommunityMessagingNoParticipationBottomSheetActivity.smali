.class public final Lcom/facebook/messaging/communitymessaging/pages/noparticipation/bottomsheet/activity/PagesCommunityMessagingNoParticipationBottomSheetActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    new-instance v2, Lcom/facebook/messaging/communitymessaging/pages/noparticipation/bottomsheet/dialog/PagesCommunityMessagingNoParticipationBottomSheetDialogFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/communitymessaging/pages/noparticipation/bottomsheet/dialog/PagesCommunityMessagingNoParticipationBottomSheetDialogFragment;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/Qe6;

    invoke-direct {v0, p0, v1}, LX/Qe6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/Vod;->A1s(LX/YhM;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const/16 v0, 0x183

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method
