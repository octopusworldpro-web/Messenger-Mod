.class public final LX/Bxk;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Bxk;->$t:I

    iput-object p1, p0, LX/Bxk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    iget v0, p0, LX/Bxk;->$t:I

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/Bxk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_0

    iget-object v6, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-static {v1}, Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {v1}, Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0B:Lcom/facebook/secure/secrettypes/SecretString;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    :goto_0
    iget-object v3, v2, Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;->A01:LX/0Wk;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/publicchats/messageaspage/components/JoinAsPageDisclaimerBottomsheet;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "page_name"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "channel_name_key"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_image_url_key"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "JoinAsPageDisclaimerBottomsheet"

    invoke-virtual {v2, v3, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/facebook/messaging/communitymessaging/pages/noparticipation/bottomsheet/dialog/PagesCommunityMessagingNoParticipationBottomSheetDialogFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/communitymessaging/pages/noparticipation/bottomsheet/dialog/PagesCommunityMessagingNoParticipationBottomSheetDialogFragment;-><init>()V

    iget-object v0, p0, LX/Bxk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/pages/hintcard/PagesAPPlusHintCardPluginImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/pages/hintcard/PagesAPPlusHintCardPluginImplementation;->A01:LX/0Wk;

    const-string v0, "PagesCommunityMessagingNoParticipationBottomSheetDialogFragment"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, LX/Bxk;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
