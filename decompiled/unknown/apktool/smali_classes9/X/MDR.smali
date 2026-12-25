.class public final LX/MDR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mey;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;)V
    .locals 0

    iput-object p1, p0, LX/MDR;->A00:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fdb(Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 9

    iget-object v0, p0, LX/MDR;->A00:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v0, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;->A05:LX/1Wa;

    iget-object v1, v3, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0xc25c

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6yT;

    invoke-virtual {v3}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v5, 0x0

    const v0, 0x7f141cd2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-nez v6, :cond_0

    const v0, 0x7f141cca

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    :cond_0
    sget-object v4, LX/LvU;->A00:LX/LvU;

    const/4 v8, -0x1

    new-instance v3, LX/LsQ;

    invoke-direct/range {v3 .. v8}, LX/LsQ;-><init>(Landroid/content/DialogInterface$OnClickListener;Lcom/facebook/fbservice/service/ServiceException;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, LX/6yT;->A03(LX/LsQ;)V

    return-void
.end method

.method public Fis()V
    .locals 8

    iget-object v7, p0, LX/MDR;->A00:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;

    iget-object v1, v7, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;->A07:LX/Vdb;

    const-string v0, "remove_from_chat_success"

    invoke-interface {v1, v0}, LX/Vdb;->F6e(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;->A03:LX/0Wk;

    invoke-static {v0}, LX/KDA;->A0i(LX/0Wk;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    new-instance v6, LX/Lql;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v4, v7, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v7, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;->A02:Landroid/content/Context;

    const v2, 0x7f144e95

    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;->A09:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3, v0, v2}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v4, v0, v1}, LX/Lql;->A02(Landroid/app/Activity;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
