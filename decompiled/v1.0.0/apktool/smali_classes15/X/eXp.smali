.class public final LX/eXp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vc0;


# instance fields
.field public final synthetic A00:LX/8mc;


# direct methods
.method public constructor <init>(LX/8mc;)V
    .locals 0

    iput-object p1, p0, LX/eXp;->A00:LX/8mc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eui()V
    .locals 6

    iget-object v1, p0, LX/eXp;->A00:LX/8mc;

    iget-object v0, v1, LX/8mc;->A00:LX/deS;

    iget-object v5, v1, LX/8mc;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/deS;->A00:LX/deQ;

    iget-object v4, v0, LX/deQ;->A00:Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;

    iget-object v3, v4, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/DownloadFileDialogFragment;

    invoke-direct {v2}, LX/Vod;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x11b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "file_key"

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v4, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A00:LX/0Wk;

    const-string v0, "download_file_dialog"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A0D:LX/e7p;

    iget-object v1, v4, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A0G:LX/dCL;

    invoke-virtual {v2, v1, v0}, LX/e7p;->A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;)V

    return-void
.end method

.method public Euk()V
    .locals 6

    iget-object v1, p0, LX/eXp;->A00:LX/8mc;

    iget-object v0, v1, LX/8mc;->A00:LX/deS;

    iget-object v5, v1, LX/8mc;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/deS;->A00:LX/deQ;

    iget-object v4, v0, LX/deQ;->A00:Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;

    iget-object v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RJi;

    iget-object v2, v4, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v1, LX/L7w;->A0c:LX/L7w;

    iget-object v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v1, v0, v2, v5}, LX/RJi;->A01(LX/L7w;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    return-void
.end method
