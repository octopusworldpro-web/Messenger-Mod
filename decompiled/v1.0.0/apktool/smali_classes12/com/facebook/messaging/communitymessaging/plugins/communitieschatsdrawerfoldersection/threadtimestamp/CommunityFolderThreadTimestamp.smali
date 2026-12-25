.class public final Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/threadtimestamp/CommunityFolderThreadTimestamp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/threadtimestamp/CommunityFolderThreadTimestamp;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/threadtimestamp/CommunityFolderThreadTimestamp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x33

    new-instance v1, LX/SgV;

    invoke-direct {v1, p0, v0}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/threadtimestamp/CommunityFolderThreadTimestamp;->A03:LX/0T4;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x32

    invoke-static {v1, p0, v0}, LX/Dw0;->A0h(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/threadtimestamp/CommunityFolderThreadTimestamp;->A02:LX/0T4;

    return-void
.end method
