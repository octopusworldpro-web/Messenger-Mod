.class public final Lcom/facebook/messaging/support/plugins/supportfolder/folderitem/SupportFolderItemImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/L4T;

.field public final A04:LX/Mdf;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/Mdf;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, p2, p4, p3}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/support/plugins/supportfolder/folderitem/SupportFolderItemImplementation;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/support/plugins/supportfolder/folderitem/SupportFolderItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, Lcom/facebook/messaging/support/plugins/supportfolder/folderitem/SupportFolderItemImplementation;->A04:LX/Mdf;

    iput-object p3, p0, Lcom/facebook/messaging/support/plugins/supportfolder/folderitem/SupportFolderItemImplementation;->A03:LX/L4T;

    const v0, 0x201cd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/support/plugins/supportfolder/folderitem/SupportFolderItemImplementation;->A02:LX/13Y;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/support/plugins/supportfolder/folderitem/SupportFolderItemImplementation;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/support/plugins/supportfolder/folderitem/SupportFolderItemImplementation;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/support/plugins/supportfolder/folderitem/SupportFolderItemImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LYT;

    iget-object v4, p0, Lcom/facebook/messaging/support/plugins/supportfolder/folderitem/SupportFolderItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x20

    new-instance v3, LX/MOb;

    invoke-direct {v3, p0, v0}, LX/MOb;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iget-object v0, v5, LX/LYT;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/MUS;

    invoke-direct {v0, v4, v5, v3, v2}, LX/MUS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LYT;LX/c83;Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/facebook/messaging/support/plugins/supportfolder/folderitem/SupportFolderItemImplementation;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
