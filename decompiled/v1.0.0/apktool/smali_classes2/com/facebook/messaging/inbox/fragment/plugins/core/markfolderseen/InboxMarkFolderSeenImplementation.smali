.class public final Lcom/facebook/messaging/inbox/fragment/plugins/core/markfolderseen/InboxMarkFolderSeenImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1Cr;

.field public final A01:LX/13Y;

.field public final A02:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/inbox/fragment/plugins/core/markfolderseen/InboxMarkFolderSeenImplementation;->A02:Landroid/content/Context;

    const v0, 0x38111

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/inbox/fragment/plugins/core/markfolderseen/InboxMarkFolderSeenImplementation;->A01:LX/13Y;

    return-void
.end method
