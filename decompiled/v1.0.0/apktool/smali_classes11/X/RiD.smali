.class public final LX/RiD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DownloadFileDialogFragment$onCreate$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/DownloadFileDialogFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/DownloadFileDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/RiD;->A00:Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/DownloadFileDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic B7V()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EyB(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public F2H(Ljava/lang/Object;)V
    .locals 4

    const v0, 0x40423

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/RiD;->A00:Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/DownloadFileDialogFragment;

    iget-object v1, v3, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/DownloadFileDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "fbUserSession"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/DownloadFileDialogFragment;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-nez v0, :cond_1

    const-string v0, "fileResource"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/FRS;->A00(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/DownloadFileDialogFragment;->A03:LX/13X;

    if-nez v0, :cond_2

    const-string v0, "secureContextHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A01()LX/0Te;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/DownloadFileDialogFragment;->A02:LX/13X;

    if-nez v0, :cond_4

    const-string v0, "errorDialogs"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6yT;

    invoke-static {v3}, LX/PlM;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, LX/LhX;

    invoke-direct {v1, v0}, LX/LhX;-><init>(Landroid/content/res/Resources;)V

    invoke-static {v3}, LX/PlM;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/LhX;->A05:Ljava/lang/String;

    const v0, 0x7f14083c

    invoke-virtual {v1, v0}, LX/LhX;->A00(I)V

    invoke-static {v1, v2}, LX/LsQ;->A01(LX/LhX;LX/6yT;)V

    :cond_5
    :goto_0
    invoke-virtual {v3}, LX/0B9;->A1Z()V

    return-void
.end method

.method public synthetic F6B(LX/NoA;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic G9I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
