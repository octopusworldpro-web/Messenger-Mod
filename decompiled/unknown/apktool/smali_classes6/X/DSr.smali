.class public final LX/DSr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/DSr;->$t:I

    iput-object p2, p0, LX/DSr;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/DSr;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget v0, p0, LX/DSr;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/DSr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Baf;->A0a(Ljava/lang/Object;)Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    move-result-object v3

    iget-object v2, p0, LX/DSr;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/DmZ;

    invoke-direct {v1, v2, v0}, LX/DmZ;-><init>(Ljava/lang/String;LX/4I3;)V

    const-string v0, "deleteFolder"

    invoke-static {v3, v0, v1}, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A02(Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;Ljava/lang/String;LX/j4H;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v6, p0, LX/DSr;->A00:Ljava/lang/Object;

    check-cast v6, LX/CSd;

    iget-object v5, v6, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v5, :cond_4

    iget-object v4, p0, LX/DSr;->A01:Ljava/lang/String;

    iget-object v3, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    :cond_2
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/DSY;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/DSY;->A03(LX/DSY;)LX/DSY;

    move-result-object v0

    :cond_3
    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/DmZ;

    invoke-direct {v0, v5, v4, v2, v1}, LX/DmZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_4
    invoke-static {v6}, LX/CSd;->A00(LX/CSd;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "enhanced_creation_drafts_alert_continue_clicked"

    invoke-static {v1, v0}, LX/Bab;->A1L(LX/0bp;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    return-void
.end method
