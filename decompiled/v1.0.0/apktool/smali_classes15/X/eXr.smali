.class public final LX/eXr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vc0;


# instance fields
.field public final synthetic A00:LX/8me;

.field public final synthetic A01:Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;


# direct methods
.method public constructor <init>(LX/8me;Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;)V
    .locals 0

    iput-object p1, p0, LX/eXr;->A00:LX/8me;

    iput-object p2, p0, LX/eXr;->A01:Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eui()V
    .locals 7

    iget-object v0, p0, LX/eXr;->A00:LX/8me;

    iget-object v2, v0, LX/8me;->A01:LX/dky;

    iget-object v5, v0, LX/8me;->A03:LX/Sa7;

    iget-object v0, p0, LX/eXr;->A01:Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;

    iget v1, v0, Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;->A00:I

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v6, v2, LX/dky;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, LX/dky;->A00:Landroid/content/Context;

    iget-object v1, v2, LX/dky;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x2816a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    invoke-static {v5, v1}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v3

    const v0, 0x7f142bb9

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f142bb8

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v0, 0x7f141521

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/eAN;->A00:LX/eAN;

    invoke-virtual {v3, v0, v1}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const v0, 0x7f1428b2

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/DSs;

    invoke-direct {v0, v1, v5, v6, v4}, LX/DSs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/VmQ;->A0E()LX/Vo0;

    return-void

    :cond_0
    iget-object v0, v2, LX/dky;->A03:LX/deM;

    iget-object v4, v0, LX/deM;->A00:Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;

    iget-object v1, v4, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    check-cast v5, LX/5ng;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/DownloadFileDialogFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/DownloadFileDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x11b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v5, LX/5ng;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    const-string v0, "file_key"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v4, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A00:LX/0Wk;

    const-string v0, "download_file_dialog"

    invoke-virtual {v3, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A0C:LX/e7p;

    iget-object v1, v4, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A0G:LX/dCL;

    invoke-virtual {v2, v1, v0}, LX/e7p;->A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;)V

    return-void
.end method

.method public Euk()V
    .locals 5

    iget-object v0, p0, LX/eXr;->A00:LX/8me;

    iget-object v1, v0, LX/8me;->A01:LX/dky;

    iget-object v0, v0, LX/8me;->A03:LX/Sa7;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/dky;->A03:LX/deM;

    iget-object v1, v0, LX/deM;->A00:Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RJi;

    iget-object v3, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v2, LX/L7w;->A0c:LX/L7w;

    iget-object v1, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x8

    invoke-virtual {v4, v2, v1, v3, v0}, LX/RJi;->A00(LX/L7w;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    return-void
.end method
