.class public final LX/M7i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Meb;


# instance fields
.field public final synthetic A00:LX/KN0;


# direct methods
.method public constructor <init>(LX/KN0;)V
    .locals 0

    iput-object p1, p0, LX/M7i;->A00:LX/KN0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAh(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "ChannelEditingFragment"

    const-string v0, "Failed to create or edit channel."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/M7i;->A00:LX/KN0;

    iget-object v0, v2, LX/KN0;->A0r:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, LX/KN0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/KN0;->A0s:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0, p1, p2}, LX/Lio;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Fi0(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 14

    iget-object v4, p0, LX/M7i;->A00:LX/KN0;

    sget v0, LX/KN0;->A0z:I

    move-object v8, p1

    if-eqz p1, :cond_1

    iget-object v0, v4, LX/KN0;->A0x:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LeH;

    iget-object v5, v4, LX/KN0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v6, v4, LX/KN0;->A02:LX/8Fv;

    if-nez v6, :cond_5

    invoke-static {}, LX/Bab;->A1G()V

    goto :goto_0

    :cond_1
    iget-boolean v2, v4, LX/KN0;->A0e:Z

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/KN0;->A0N:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v0, "channelEditingVersion"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_6

    goto :goto_1

    :cond_3
    const-string v0, "CHAT_SUGGESTION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/KDC;->A0i(Landroid/content/Context;)LX/72Z;

    move-result-object v3

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const v0, 0x7f1458d8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/KN0;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0, v2, v1}, LX/72Z;->A04(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    invoke-static {v4}, LX/KN0;->A0A(LX/KN0;)V

    return-void

    :cond_5
    iget-object v9, v4, LX/KN0;->A0J:Ljava/lang/Long;

    iget-object v11, v4, LX/KN0;->A0P:Ljava/lang/String;

    sget-object v7, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;->PUBLIC:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    iget-object v12, v4, LX/KN0;->A0T:Ljava/lang/String;

    iget-object v4, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v13, 0x0

    const-string v10, "ChannelEditingFragment"

    invoke-virtual/range {v2 .. v13}, LX/LeH;->A00(Landroid/content/Context;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method
