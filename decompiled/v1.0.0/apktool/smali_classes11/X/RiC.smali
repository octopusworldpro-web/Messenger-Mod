.class public final LX/RiC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DownloadFileDialogFragment$onCreate$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/DownloadFileDialogFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/DownloadFileDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/RiC;->A00:Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/DownloadFileDialogFragment;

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
    .locals 9

    const v0, 0x40423

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/RiC;->A00:Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/DownloadFileDialogFragment;

    iget-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/DownloadFileDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/DownloadFileDialogFragment;->A00:Landroid/content/Context;

    if-nez v0, :cond_1

    const-string v0, "context"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v5, LX/RWl;

    invoke-direct {v5, v0}, LX/RWl;-><init>(Landroid/content/Context;)V

    iget-object v3, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/DownloadFileDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/DownloadFileDialogFragment;->A02:Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;

    if-nez v4, :cond_3

    const-string v0, "fileResource"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v6, 0x0

    const/4 v7, 0x1

    move v8, v6

    invoke-static/range {v3 .. v8}, LX/RWl;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;LX/RWl;ZZZ)V

    invoke-virtual {v2}, LX/0B9;->A1Z()V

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
